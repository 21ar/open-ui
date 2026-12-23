[Open UI](../../../README.md) · [Sunlitt](../../apps/sunlitt-af97d34c/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1960830538)

# Shots 1960830538 · Sunlit Watch Dial Scroll

[<img src="../../../library/by-app/Sunlitt/shots/0502-sunlit-watch-dial-scroll/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sunlitt/shots/0502-sunlit-watch-dial-scroll/video.mp4)

[Play recording](../../../library/by-app/Sunlitt/shots/0502-sunlit-watch-dial-scroll/video.mp4) · 948 × 960 · 6.98 s · [Image notes](../../images/c05c490ead04e3e7/DESIGN.md)

## Behavior

This interaction showcases a watchOS interface where scrolling or scrubbing through time dynamically updates the UI. As the time changes, the background color morphs from deep night blue to vibrant daylight yellows and warm sunset oranges. Simultaneously, a sun icon glides along an illuminated arc, rotating and casting a soft glow, while the digital time badge updates in real-time to reflect the selected hour.

Scroll · Scrub · Color · Weather · Theme · Progress · Apple · Slider · Badge · Draw · Icon · Orbit

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#05233A` `#03253A` `#929DA5`
2 s | 189 | 126.4 | `#FAC425` `#FAC41F` `#F8E49E`
4 s | 186 | 6.5 | `#FCC323` `#FDC41C` `#FAE9AD`
6 s | 66 | 125.0 | `#05223D` `#ADB3B8` `#032238`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Scrub
- **Patterns** · Weather, Theme
- **Effects** · Color, Draw, Orbit
- **Elements** · Progress, Slider, Badge, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Sunlitt/shots/0502-sunlit-watch-dial-scroll/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sunlitt/shots/0502-sunlit-watch-dial-scroll/image-0.png) Poster · 800 × 810 · `#FCFCFD` `#04243A` `#969798` `#16354E` · 38% dark pixels · [Image notes](../../images/c05c490ead04e3e7/DESIGN.md)

