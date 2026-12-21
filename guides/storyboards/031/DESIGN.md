[Open UI](../../../README.md) · [Toss](../../apps/toss-94a4ce7d/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-031)

# Storyboards 031 · Toss OTP Successful Animation

[<img src="../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/video.mp4)

[Play recording](../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/video.mp4) · 2000 × 2000 · 5.35 s · [Image notes](../../images/f9577f5838c18479/DESIGN.md)

## Behavior

Upon tapping the iOS autofill SMS verification code, the keyboard and individual input boxes fade out. The entered digits seamlessly merge and scale up into a single, centered line of text. This text then morphs and collapses into a vibrant blue success checkmark that scales up with a subtle spring bounce, while the &#x27;Successfully verified!&#x27; text fades in from below. The entire flow removes unnecessary UI elements step-by-step, creating a highly focused and satisfying completion state.

Tap · Input · Morph · Fade · Reveal · Icon · Setup · Success State · Spring Physics · Checkmark

**Psychology** Progressive Disclosure

**Impact** Speed, Accessibility

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFBFE` `#FCFCFE` `#C1C0C7`
2 s | 233 | 3.7 | `#FDFBFE` `#BEBEC6` `#EBEAEF`
4 s | 247 | 16.3 | `#FDFBFE` `#F3F1F5` `#FBF9FC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Success State
- **Effects** · Morph, Fade, Reveal, Spring Physics
- **Elements** · Input, Icon, Checkmark

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Toss/shots/1220-toss-otp-successful-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCFD4` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/f9577f5838c18479/DESIGN.md)

[<img src="../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S1.png) Frame 1 · 1320 × 2217 · `#FEFDFE` `#CECFD8` `#0B0A0D` `#ED602B` · 8% dark pixels · [Image notes](../../images/14df57f6384b2e46/DESIGN.md)

[<img src="../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S2.png) Frame 2 · 1320 × 2217 · `#FEFDFE` `#CFCFD8` `#070608` `#ED602B` · 9% dark pixels · [Image notes](../../images/d7c342522317fba3/DESIGN.md)

[<img src="../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S3.png) Frame 3 · 1320 × 2217 · `#FEFDFE` `#CDCFD7` `#090909` `#EC5F2A` · 8% dark pixels · [Image notes](../../images/152684c29b7e268f/DESIGN.md)

[<img src="../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S4.png) Frame 4 · 1320 × 2217 · `#FFFDFF` `#CECFD8` `#09090A` · 8% dark pixels · [Image notes](../../images/4786b96f7d547c83/DESIGN.md)

[<img src="../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S5.png) Frame 5 · 1320 × 2217 · `#FFFEFF` `#090909` `#2C76F7` · 8% dark pixels · [Image notes](../../images/3889464e1e4ed767/DESIGN.md)

[<img src="../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S6.png) Frame 6 · 1320 × 2217 · `#FFFEFF` `#070708` `#2A2D37` · 8% dark pixels · [Image notes](../../images/fb436fc5c7bb9df4/DESIGN.md)

[<img src="../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S7.png) Frame 7 · 1320 × 2217 · `#FFFEFF` `#060606` `#272C34` `#EC5F2A` · 8% dark pixels · [Image notes](../../images/b3e08d65ba048198/DESIGN.md)

[<img src="../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/Toss/storyboards/031-toss-otp-successful-animation/S8.png) Frame 8 · 1320 × 2217 · `#FFFEFF` `#060606` `#272C34` · 8% dark pixels · [Image notes](../../images/ae4e406ff0b82a31/DESIGN.md)

