<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>System</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A gear seen from the front, in the main color, with a pale hole and a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The gear; one hard shadow, as Hype's slides. -->
    <g fill="none" transform="translate(0 8)">
      <circle cx="256" cy="256" r="86"/>
      <rect x="232" y="88" width="48" height="88" rx="14"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(45 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(90 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(135 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(180 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(225 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(270 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(315 256 256)"/>
    </g>
    <g fill="url(#main)">
      <circle cx="256" cy="256" r="86"/>
      <rect x="232" y="88" width="48" height="88" rx="14"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(45 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(90 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(135 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(180 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(225 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(270 256 256)"/>
      <rect x="232" y="88" width="48" height="88" rx="14" transform="rotate(315 256 256)"/>
    </g>
    <circle cx="256" cy="256" r="36" fill="{{ background }}"/>
    <circle cx="256" cy="256" r="14" fill="url(#main)"/>
  </g>
</svg>
