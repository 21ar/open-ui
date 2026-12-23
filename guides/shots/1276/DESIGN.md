[Open UI](../../../README.md) · [Uglycash](../../apps/uglycash-d8c4dd59/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1651993846)

# Shots 1651993846 · Uglycash Get Started Gyroscope Interaction

[<img src="../../../library/by-app/Uglycash/shots/1276-uglycash-get-started-gyroscope-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Uglycash/shots/1276-uglycash-get-started-gyroscope-interaction/video.mp4)

[Play recording](../../../library/by-app/Uglycash/shots/1276-uglycash-get-started-gyroscope-interaction/video.mp4) · 2000 × 2000 · 4.87 s · [Image notes](../../images/505efcbb1c4d393e/DESIGN.md)

## Behavior

The onboarding screen for Uglycash uses the device&#x27;s gyroscope to create a playful, interactive 3D depth effect. As the user tilts their phone, various sticker-like graphic elements, including a credit card, a butterfly, and colorful labels, shift dynamically. The elements utilize parallax layering, where items in the foreground move faster and cast shifting shadows, creating a tangible, tactile feel that enhances the neo-brutalist aesthetic.

3D · Gyroscope · Illustration · Get Started · Intro · Onboarding · Card · Button · Parallax · Badge · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 168 | — | `#DCDDE5` `#C2D2DF` `#513839`
2 s | 169 | 8.3 | `#DCDDE5` `#51383A` `#B4D0DB`
4 s | 166 | 17.8 | `#4B3132` `#DCDDE6` `#CBD3E1`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · 3D, Get Started, Intro, Onboarding
- **Effects** · Parallax, Spring Physics
- **Elements** · Illustration, Card, Button, Badge

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Uglycash/shots/1276-uglycash-get-started-gyroscope-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Uglycash/shots/1276-uglycash-get-started-gyroscope-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D8E6` `#D2D2D6` `#9BC5E7` · 10% dark pixels · [Image notes](../../images/505efcbb1c4d393e/DESIGN.md)

