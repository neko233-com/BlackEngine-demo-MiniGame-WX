// Local control-plane harness (agent-desktop style); no browser APIs assumed.
export function encodeControl(cmd, value) { return JSON.stringify({ cmd, value, tick: 0 }); }
export function decodeControl(text) { return JSON.parse(text); }
export const commands = ["start", "pause", "input", "state", "screenshot"];
if (import.meta.url === "file://" + process.argv[1]) {
  for (const c of commands) console.log(encodeControl(c, 0));
}