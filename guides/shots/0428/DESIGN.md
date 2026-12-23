[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1626494941)

# Shots 1626494941 · Apple Watch Solar Dial Watch Face

[<img src="../../../library/by-app/Apple/shots/0428-apple-watch-solar-dial-watch-face/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0428-apple-watch-solar-dial-watch-face/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0428-apple-watch-solar-dial-watch-face/video.mp4) · 960 × 960 · 16.08 s · [Image notes](../../images/2587da3882441071/DESIGN.md)

## Behavior

Rotating the Digital Crown on the Apple Watch Solar Dial watch face initiates a time-travel mode. The outer complications fade out, and the interface focuses on a central solar path. As the user scrubs through time, the sun icon glides along its circular trajectory, and the background gradient dynamically morphs to represent the sky&#x27;s color at that specific hour (daylight, sunset, twilight, night). A central digital readout displays the selected time, the relative offset from the current time, and the current solar phase.

Apple · Scrub · Color · Morph · Picker · Orbit · Text · Icon · Counter · Weather

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 90 | — | `#42ADF7` `#010C16` `#0C2237`
4 s | 72 | 40.7 | `#927498` `#564D88` `#030208`
8 s | 62 | 18.7 | `#0A1235` `#161F4B` `#5C6399`
12 s | 56 | 15.7 | `#04030A` `#131A3A` `#50567A`
16 s | 59 | 11.2 | `#2E3760` `#04040E` `#161B3A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scrub
- **Patterns** · Weather
- **Effects** · Color, Morph, Orbit
- **Elements** · Picker, Text, Icon, Counter

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Apple/shots/0428-apple-watch-solar-dial-watch-face/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0428-apple-watch-solar-dial-watch-face/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#020104` `#2DA6FA` · 28% dark pixels · [Image notes](../../images/2587da3882441071/DESIGN.md)

