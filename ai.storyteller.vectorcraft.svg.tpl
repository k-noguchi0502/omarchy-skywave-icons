<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>VectorCraft</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A curve being drawn: a pale artboard, a path in the main color, square anchors with handles, and a pen at the active point, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.08) translate(-256 -256)">
    <!-- The artboard; one hard shadow, as Hype's slides. -->
    <rect x="48" y="96" width="340" height="328" rx="20" fill="none" transform="translate(0 8)"/>
    <rect x="48" y="96" width="340" height="328" rx="20" fill="{{ background }}"/>
    <!-- Handles, under the path. -->
    <g fill="none" stroke="{{ foreground }}" stroke-width="8" stroke-linecap="round">
      <path d="M124 340L196 196"/>
      <path d="M332 236L248 148"/>
    </g>
    <circle cx="196" cy="196" r="12" fill="{{ background }}" stroke="{{ foreground }}" stroke-width="8"/>
    <circle cx="248" cy="148" r="12" fill="{{ background }}" stroke="{{ foreground }}" stroke-width="8"/>
    <!-- The path. -->
    <path d="M124 340C196 196 248 148 332 236" fill="none" stroke="none" stroke-width="28" stroke-linecap="round" transform="translate(0 8)"/>
    <path d="M124 340C196 196 248 148 332 236" fill="none" stroke="url(#main)" stroke-width="28" stroke-linecap="round"/>
    <!-- Anchors. The active one is raised, and the pen sits on it. -->
    <rect x="106" y="322" width="36" height="36" rx="8" fill="{{ icon_contrast }}"/>
    <rect x="116" y="332" width="16" height="16" rx="4" fill="{{ background }}"/>
    <rect x="314" y="218" width="36" height="36" rx="8" fill="none" transform="translate(0 6)"/>
    <rect x="314" y="218" width="36" height="36" rx="8" fill="{{ icon_contrast }}"/>
    <rect x="324" y="228" width="16" height="16" rx="4" fill="{{ mix blue foreground 75 }}"/>
    <!-- The pen, past the active point. -->
    <g transform="translate(0 8)">
      <path d="M360 214L456 168L430 292Z" fill="none"/>
      <rect x="418" y="196" width="78" height="28" rx="14" transform="rotate(28 418 210)" fill="none"/>
    </g>
    <path d="M360 214L456 168L430 292Z" fill="{{ foreground }}"/>
    <path d="M392 230L418 214" fill="none" stroke="{{ background }}" stroke-width="6" stroke-linecap="round"/>
    <rect x="418" y="196" width="78" height="28" rx="14" transform="rotate(28 418 210)" fill="{{ mix blue foreground 75 }}"/>
  </g>
</svg>
