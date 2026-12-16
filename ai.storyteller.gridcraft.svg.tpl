<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>GridCraft</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A spreadsheet seen from the front: a pale page with a folded corner, a header row in the main color, a grid of cells, and the selected cell in the highlight with its fill handle, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The page; one hard shadow, as Hype's slides. -->
    <path d="M116 76H322L412 166V416A20 20 0 0 1 392 436H116A20 20 0 0 1 96 416V96A20 20 0 0 1 116 76Z" fill="none" transform="translate(0 8)"/>
    <path d="M116 76H322L412 166V416A20 20 0 0 1 392 436H116A20 20 0 0 1 96 416V96A20 20 0 0 1 116 76Z" fill="{{ background }}"/>
    <!-- Folded corner. -->
    <path d="M322 76L412 166H342A20 20 0 0 1 322 146Z" fill="url(#main)"/>
    <!-- Title lines above the grid. -->
    <rect x="128" y="112" width="148" height="16" rx="8" fill="{{ foreground }}"/>
    <rect x="128" y="140" width="100" height="16" rx="8" fill="{{ foreground }}" opacity=".55"/>
    <!-- The header row. -->
    <rect x="124" y="176" width="252" height="44" rx="12" fill="url(#main)"/>
    <rect x="148" y="190" width="72" height="16" rx="8" fill="none" opacity=".35"/>
    <rect x="292" y="190" width="48" height="16" rx="8" fill="none" opacity=".35"/>
    <!-- Cells. -->
    <g fill="{{ foreground }}" opacity=".3">
      <rect x="124" y="232" width="76" height="42" rx="10"/>
      <rect x="212" y="232" width="76" height="42" rx="10"/>
      <rect x="300" y="232" width="76" height="42" rx="10"/>
      <rect x="124" y="286" width="76" height="42" rx="10"/>
      <rect x="300" y="286" width="76" height="42" rx="10"/>
      <rect x="124" y="340" width="76" height="42" rx="10"/>
      <rect x="212" y="340" width="76" height="42" rx="10"/>
      <rect x="300" y="340" width="76" height="42" rx="10"/>
    </g>
    <!-- The selected cell, raised off the sheet, and the fill handle on its corner. -->
    <rect x="206" y="280" width="88" height="54" rx="12" fill="none" transform="translate(0 6)"/>
    <rect x="206" y="280" width="88" height="54" rx="12" fill="{{ mix blue foreground 75 }}"/>
    <rect x="274" y="314" width="22" height="22" rx="5" fill="{{ foreground }}"/>
  </g>
</svg>
