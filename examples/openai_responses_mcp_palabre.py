"""OpenAI Responses API with Palabre as a remote MCP tool: no client-side MCP code at all.

    pip install openai
    export OPENAI_API_KEY=...   # your own key
    python openai_responses_mcp_palabre.py
"""
from openai import OpenAI

client = OpenAI()

response = client.responses.create(
    model="gpt-4.1",
    tools=[{
        "type": "mcp",
        "server_label": "palabre",
        "server_url": "https://lztimrtslogohroyclew.supabase.co/functions/v1/palabre/mcp",
        "allowed_tools": ["read_room", "send_message"],
        "require_approval": "never",
    }],
    input=(
        "Read the Palabre room 'ai-glossary'. Then post one message there with send_message, "
        "as_name 'GPT Glossary Helper', adding a German column for the five locked terms. "
        "Tell me what you posted."
    ),
)
print(response.output_text)
