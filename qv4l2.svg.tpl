<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Qt V4L2 test</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A monitor seen from the front: a pale bezel, a screen in the main color, and two feet, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The bezel; one hard shadow, as Hype's slides. -->
    <rect x="60" y="108" width="392" height="260" rx="24" fill="none" transform="translate(0 8)"/>
    <rect x="60" y="108" width="392" height="260" rx="24" fill="{{ mix background accent 10 }}" stroke="{{ mix foreground accent 46 }}" stroke-width="3"/>
    <rect x="92" y="136" width="328" height="176" rx="14" fill="url(#main)"/>
    <!-- The feet. -->
    <rect x="112" y="368" width="52" height="28" rx="8" fill="{{ foreground }}"/>
    <rect x="348" y="368" width="52" height="28" rx="8" fill="{{ foreground }}"/>
  </g>
</svg>
