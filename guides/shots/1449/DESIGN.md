[Open UI](../../../README.md) · [Google Maps](../../apps/google-maps-40cd7fa7/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1523400702)

# Shots 1523400702 · Google Maps Live View AR Gyroscope Directions Interaction

[<img src="../../../library/by-app/Google%20Maps/shots/1449-google-maps-live-view-ar-gyroscope-directions-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google%20Maps/shots/1449-google-maps-live-view-ar-gyroscope-directions-interaction/video.mp4)

[Play recording](../../../library/by-app/Google%20Maps/shots/1449-google-maps-live-view-ar-gyroscope-directions-interaction/video.mp4) · 2000 × 2000 · 25.33 s · [Image notes](../../images/6d90f1ef9ff00602/DESIGN.md)

## Behavior

The interaction begins with a scanning screen featuring a stylized 3D hand holding a phone, accompanied by popping city icons in an arc. Once environment scanning completes, the loading state seamlessly transitions into the live camera view. As the user moves and pans their device using natural gyroscope movements, prominent 3D spatial arrows and street signs stay anchored in real-world space. A circular mini-map at the bottom continuously rotates and aligns to match the camera&#x27;s orientation in real time.

Google · Gyroscope · Video · Illustration · Pan · Map · Onboarding · 3D · Fade · Pulse · Morph · Tooltip · Bottom Sheet · Reveal · Slide · Zoom · Loading · Icon · Text · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 189 | — | `#47494C` `#EDECF7` `#F6F3FA`
4 s | 51 | 143.5 | `#3B373C` `#1B1B1F` `#3C3A3E`
8 s | 150 | 101.6 | `#BEC3D6` `#3E3040` `#585F75`
12 s | 167 | 68.5 | `#80828C` `#ECE8ED` `#45484F`
16 s | 148 | 25.6 | `#6D707A` `#B8BAC3` `#313339`
20 s | 163 | 41.5 | `#343740` `#F0EBED` `#737888`
24 s | 144 | 52.3 | `#B6875D` `#4A3F33` `#9C7755`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Gyroscope, Pan, Slide
- **Patterns** · Onboarding, 3D, Loading
- **Effects** · Fade, Pulse, Morph, Reveal, Zoom
- **Elements** · Video, Illustration, Map, Tooltip, Bottom Sheet, Icon, Text, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Google%20Maps/shots/1449-google-maps-live-view-ar-gyroscope-directions-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google%20Maps/shots/1449-google-maps-live-view-ar-gyroscope-directions-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#D1D0D2` `#B4B3B6` · 9% dark pixels · [Image notes](../../images/6d90f1ef9ff00602/DESIGN.md)

