<!doctype html>
<html lang="da">
<head>
<meta charset="utf-8">
<title>Rørvig</title>
<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">
<meta name="robots" content="noindex">
<meta name="apple-mobile-web-app-capable" content="yes">
<meta name="mobile-web-app-capable" content="yes">
<meta name="apple-mobile-web-app-title" content="Rørvig">
<meta name="apple-mobile-web-app-status-bar-style" content="default">
<meta name="theme-color" content="#f5f5f7">
<link rel="apple-touch-icon" href="ikon-180.png">
<link rel="icon" type="image/png" sizes="32x32" href="ikon-32.png">
<style>
html,body{margin:0;height:100%;background:#f5f5f7;font:16px -apple-system,BlinkMacSystemFont,"Segoe UI",Helvetica,Arial,sans-serif;color:#1d1d1f}
iframe{position:fixed;top:env(safe-area-inset-top);left:0;width:100%;height:calc(100% - env(safe-area-inset-top));border:0;background:#f5f5f7}
main{max-width:420px;margin:0 auto;padding:48px 22px;text-align:center}
a{color:#0a84ff}
</style>
</head>
<body>
<main id="tom" hidden><h1>Rørvig</h1><p>Der er ikke gemt noget link endnu. <a href="./?opsaet=1">Sæt linket op her</a>, og kom så tilbage til denne side.</p></main>
<script>
// App-udgave: viser panelet inde i siden, så der ikke er nogen topbjælker.
// Siden indeholder ingen nøgle. Linket ligger kun i adressen (efter #) og på din egen enhed.
(function () {
  var GEM = "roervig-panel";
  function gyldig(u) { return /^https:\/\/script\.google\.com\/macros\/s\/[\w-]+\/exec\?[\w=&.%~-]*$/.test(u || ""); }
  var u = "";
  try { u = decodeURIComponent(location.hash.replace(/^#/, "")); } catch (e) {}
  if (!gyldig(u)) { try { u = localStorage.getItem(GEM) || ""; } catch (e) { u = ""; } }
  if (!gyldig(u)) { document.getElementById("tom").hidden = false; return; }
  try { localStorage.setItem(GEM, u); } catch (e) {}
  history.replaceState(null, "", location.pathname + "#" + encodeURIComponent(u));
  var f = document.createElement("iframe");
  f.title = "Kontrolpanel";
  f.src = u;
  document.body.appendChild(f);
})();
</script>
</body>
</html>
