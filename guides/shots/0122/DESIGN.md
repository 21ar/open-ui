[Open UI](../../../README.md) · [Sunlitt](../../apps/sunlitt-af97d34c/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1432497754)

# Shots 1432497754 · Sunlitt Gyroscope Sun Position Onboarding

[<img src="../../../library/by-app/Sunlitt/shots/0122-sunlitt-gyroscope-sun-position-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sunlitt/shots/0122-sunlitt-gyroscope-sun-position-onboarding/video.mp4)

[Play recording](../../../library/by-app/Sunlitt/shots/0122-sunlitt-gyroscope-sun-position-onboarding/video.mp4) · 2000 × 2000 · 2.65 s · [Image notes](../../images/d70947153a1449f1/DESIGN.md)

## Behavior

This onboarding screen showcases the app&#x27;s sun-tracking capabilities through an interactive 3D illustration. As the user tilts their device, the gyroscope trigger rotates and tilts the isometric camera perspective. A central cube casts a dynamic shadow that shifts realistically in response to the moving sun indicator along its orbital path. A floating time badge follows the sun&#x27;s position, providing a highly tactile and responsive preview of the core utility of the app.

Gyroscope · Onboarding · 3D · Illustration · Pan · Orbit · Parallax · Weather

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#FDCC21` `#78641D` `#EBBF28`
2 s | 186 | 1.7 | `#FDCC21` `#826C1F` `#E3BA2E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope, Pan
- **Patterns** · Onboarding, 3D, Weather
- **Effects** · Orbit, Parallax
- **Elements** · Illustration

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Sunlitt/shots/0122-sunlitt-gyroscope-sun-position-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sunlitt/shots/0122-sunlitt-gyroscope-sun-position-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FDCC21` `#D1D2D2` · 6% dark pixels · [Image notes](../../images/d70947153a1449f1/DESIGN.md)

