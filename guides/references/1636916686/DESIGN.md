[Open UI](../../../README.md) · [WhatsApp](../../apps/whatsapp-b336fc55/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1636916686)

# Shots 1636916686 · WhatsApp Privacy Sheet Animation

[<img src="../../../library/by-app/WhatsApp/shots/1059-whatsapp-privacy-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/WhatsApp/shots/1059-whatsapp-privacy-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/WhatsApp/shots/1059-whatsapp-privacy-sheet-animation/video.mp4) · 2000 × 2000 · 3.72 s · [Image notes](../../images/4ac68732485ff34b/DESIGN.md)

## Behavior

Upon opening the Privacy Checkup sheet, the illustration at the top comes to life. Specifically, the green clock icon on the right wiggles playfully back and forth while its inner hand spins rapidly. The other elements of the illustration, the shield, lock, and crossed-out eye, remain static. This targeted micro-interaction draws the user&#x27;s eye to the illustration, making the onboarding flow feel friendly and polished without being overly distracting.

Bottom Sheet · Wiggle · Empty State · Illustration · Icon · Onboarding · Easter Egg · Spin · Setup · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 199 | — | `#F0EEF2` `#FAF8FB` `#CCD6CE`
2 s | 199 | 3.9 | `#F0EEF2` `#CAD5CD` `#515E56`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State, Onboarding, Setup, Idle Animation
- **Effects** · Wiggle, Spin
- **Elements** · Bottom Sheet, Illustration, Icon, Easter Egg

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/WhatsApp/shots/1059-whatsapp-privacy-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/WhatsApp/shots/1059-whatsapp-privacy-sheet-animation/image-0.png) Poster · 800 × 800 · `#F7F6F8` `#D1D0D2` `#040405` · 10% dark pixels · [Image notes](../../images/4ac68732485ff34b/DESIGN.md)

