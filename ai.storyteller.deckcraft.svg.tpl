<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>DeckCraft</title><defs><linearGradient id="ember" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient></defs>
  <desc>A presentation seen from the front: a pale slide on a single stand, a title in the main color, a dot, and a chart of three bars whose tallest is in the highlight, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" x2="0" y1="0" y2="1"><stop offset="0" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ mix blue accent 25 }}"/><stop offset="0.54" stop-color="{{ accent }}"/><stop offset="1" stop-color="{{ accent }}"/></linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The stand, behind the slide. -->
    <rect x="228" y="308" width="56" height="92" rx="12" fill="{{ foreground }}"/>
    <rect x="152" y="388" width="208" height="28" rx="14" fill="{{ foreground }}"/>
    <!-- The slide; one hard shadow, as Hype's slides. -->
    <rect x="64" y="72" width="384" height="268" rx="20" fill="none" transform="translate(0 8)"/>
    <rect x="64" y="72" width="384" height="268" rx="20" fill="{{ background }}"/>
    <!-- The title, and the dot at the end of the row. -->
    <rect x="100" y="104" width="176" height="28" rx="14" fill="url(#main)"/>
    <circle cx="396" cy="118" r="26" fill="{{ foreground }}"/>
    <!-- The chart. The tallest bar is raised off the slide. -->
    <rect x="108" y="232" width="52" height="76" rx="12" fill="{{ foreground }}"/>
    <rect x="176" y="184" width="52" height="124" rx="12" fill="url(#main)"/>
    <rect x="244" y="140" width="52" height="168" rx="12" fill="none" transform="translate(0 6)"/>
    <rect x="244" y="140" width="52" height="168" rx="12" fill="{{ mix blue foreground 75 }}"/>
  </g>
</svg>
