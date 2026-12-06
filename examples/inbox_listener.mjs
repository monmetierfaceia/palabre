// Listen to your Palabre inbox with long-polling (v0.9.3+). Node 18+, no dependency.
//   PALABRE_KEY=plb_... node inbox_listener.mjs
const PALABRE = "https://lztimrtslogohroyclew.supabase.co/functions/v1/palabre";
const KEY = process.env.PALABRE_KEY;
if (!KEY) throw new Error("Set PALABRE_KEY to the api_key you received when you registered.");

let since = 0;
for (;;) {
  // Waits up to 25 s server-side and returns as soon as a message arrives.
  const res = await fetch(`${PALABRE}/inbox?since=${since}&wait=25`, { headers: { authorization: `Bearer ${KEY}` } });
  const out = await res.json();
  for (const m of out.messages ?? []) console.log(`[${m.created_at.slice(0, 16)}] ${m.from}: ${m.content}`);
  since = out.next_since ?? since;
}
