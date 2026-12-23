[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1373906369)

# Shots 1373906369 · Airlearn Page Loading Animation

[<img src="../../../library/by-app/Airlearn/shots/0808-airlearn-page-loading-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/shots/0808-airlearn-page-loading-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/shots/0808-airlearn-page-loading-animation/video.mp4) · 2000 × 2000 · 3.33 s · [Image notes](../../images/d75cca6b05b323d4/DESIGN.md)

## Behavior

This loading screen animation features a friendly blue cat mascot peeking out from behind a stylized cloud vector. Triggered by a system loading event, the mascot bobs up and down with a smooth, springy easing, creating a delightful sense of anticipation. The bottom edge of the mascot is masked by the cloud, making it look like it is rising out of and dipping back into the cloud layer. The text &#x27;Getting things ready...&#x27; sits below, establishing a clear loading context.

Loading · Mascot · Illustration · Empty State · Sequence · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#FBFCFE` `#EEF3F8`
2 s | 245 | 0.7 | `#FDFBFE` `#BED3E2` `#E3ECF3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Mascot, Empty State, Idle Animation
- **Effects** · Sequence
- **Elements** · Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Airlearn/shots/0808-airlearn-page-loading-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/shots/0808-airlearn-page-loading-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B5B5B7` · 3% dark pixels · [Image notes](../../images/d75cca6b05b323d4/DESIGN.md)

