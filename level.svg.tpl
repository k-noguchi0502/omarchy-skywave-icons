<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Level</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>Three monitors of different heights, aligned against one horizontal level line in the highlight, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.16) translate(-256 -256)">
    <!-- Each monitor; one hard shadow, as Hype's slides. The tops sit at different heights. -->
    <rect x="40" y="64" width="128" height="312" rx="18" fill="none" transform="translate(0 8)"/>
    <rect x="192" y="156" width="128" height="168" rx="18" fill="none" transform="translate(0 8)"/>
    <rect x="344" y="108" width="128" height="236" rx="18" fill="none" transform="translate(0 8)"/>
    <rect x="40" y="64" width="128" height="312" rx="18" fill="{{ icon_contrast }}"/>
    <rect x="192" y="156" width="128" height="168" rx="18" fill="{{ icon_contrast }}"/>
    <rect x="344" y="108" width="128" height="236" rx="18" fill="{{ icon_contrast }}"/>
    <rect x="56" y="80" width="96" height="280" rx="10" fill="url(#main)"/>
    <rect x="208" y="172" width="96" height="136" rx="10" fill="url(#main)"/>
    <rect x="360" y="124" width="96" height="204" rx="10" fill="url(#main)"/>
    <!-- The level line, laid across all three. -->
    <rect x="16" y="228" width="480" height="18" rx="9" fill="none" transform="translate(0 6)"/>
    <rect x="16" y="228" width="480" height="18" rx="9" fill="{{ mix blue foreground 75 }}"/>
  </g>
</svg>
