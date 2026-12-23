[Open UI](../../../README.md) · [Toss](../../apps/toss-94a4ce7d/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1625659006)

# Shots 1625659006 · Toss OTP Successful Animation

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

