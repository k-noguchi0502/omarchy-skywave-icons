<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>PhotoCraft</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A photograph being edited: a dark layer behind a pale print, a sky in the main color, two mountains, and a sun raised off the sky, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
    <clipPath id="picture">
      <rect x="88" y="188" width="268" height="228" rx="12"/>
    </clipPath>
  </defs>
  <g transform="translate(256 256) scale(1.08) translate(-256 -256)">
    <!-- The layer behind the print. -->
    <rect x="176" y="56" width="276" height="300" rx="18" fill="none" transform="translate(0 8)"/>
    <rect x="176" y="56" width="276" height="300" rx="18" fill="{{ icon_contrast }}"/>
    <!-- The print; one hard shadow, as Hype's slides. -->
    <rect x="52" y="164" width="316" height="292" rx="20" fill="none" transform="translate(0 8)"/>
    <rect x="52" y="164" width="316" height="292" rx="20" fill="{{ background }}"/>
    <!-- The picture: sky, a far mountain and a near one. -->
    <rect x="88" y="188" width="268" height="228" rx="12" fill="url(#main)"/>
    <g clip-path="url(#picture)">
      <path d="M210 416L312 268L372 340V416Z" fill="{{ foreground }}"/>
      <path d="M72 416L168 292L248 368L340 276L372 416Z" fill="{{ mix background accent 10 }}"/>
    </g>
    <!-- The sun, raised off the sky. -->
    <circle cx="164" cy="248" r="28" fill="none" transform="translate(0 6)"/>
    <circle cx="164" cy="248" r="28" fill="{{ mix blue foreground 75 }}"/>
  </g>
</svg>
