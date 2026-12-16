<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Lock Screen Explorer</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A dark screen with a passphrase of three dots and a line of status beneath it, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The tile; one hard shadow, as Hype's slides. -->
    <rect x="84" y="84" width="344" height="344" rx="28" fill="none" transform="translate(0 8)"/>
    <rect x="84" y="84" width="344" height="344" rx="28" fill="{{ mix background accent 10 }}" stroke="{{ mix foreground accent 46 }}" stroke-width="3"/>
    <!-- The screen. -->
    <rect x="124" y="124" width="264" height="176" rx="16" fill="{{ icon_contrast }}"/>
    <!-- The passphrase. -->
    <circle cx="196" cy="212" r="16" fill="{{ mix blue foreground 75 }}"/>
    <circle cx="256" cy="212" r="16" fill="{{ mix blue foreground 75 }}"/>
    <circle cx="316" cy="212" r="16" fill="{{ mix blue foreground 75 }}"/>
    <!-- Status under the screen: one lit run, then two dim ones. -->
    <rect x="124" y="340" width="112" height="18" rx="9" fill="url(#main)"/>
    <rect x="252" y="340" width="52" height="18" rx="9" fill="{{ foreground }}" opacity=".45"/>
    <rect x="320" y="340" width="68" height="18" rx="9" fill="{{ foreground }}" opacity=".45"/>
  </g>
</svg>
