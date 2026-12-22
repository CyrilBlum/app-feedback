// Typing "ddd" (outside a text field, within 1.5 seconds) opens the TestFlight page, which is not in
// the navigation or the search (scripts/sync-testflight.sh).
(() => {
  let presses = [];
  document.addEventListener("keydown", (event) => {
    if (event.metaKey || event.ctrlKey || event.altKey) return;
    const target = event.target;
    if (target && (target.isContentEditable || /^(INPUT|TEXTAREA|SELECT)$/.test(target.tagName))) return;
    if (event.key !== "d" && event.key !== "D") { presses = []; return; }
    const now = Date.now();
    presses = presses.filter((time) => now - time < 1500).concat(now);
    if (presses.length < 3) return;
    presses = [];
    const config = document.getElementById("__config");
    const base = config ? JSON.parse(config.textContent).base : ".";
    location.href = new URL(base.replace(/\/?$/, "/") + "testflight/", location.href).href;
  });
})();
