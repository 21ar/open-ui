[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1988990744)

# Shots 1988990744 · Plasma Referral Code Input Box Animation

[<img src="../../../library/by-app/Plasma/shots/2186-plasma-referral-code-input-box-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2186-plasma-referral-code-input-box-animation/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2186-plasma-referral-code-input-box-animation/video.mp4) · 2160 × 2160 · 5.07 s · [Image notes](../../images/a2afd232a7630961/DESIGN.md)

## Behavior

During onboarding, tapping the keyboard populates a 6-character referral code input field. Each character enters its designated slot smoothly while a floating suggestion pill below updates dynamically to match the current input string.

Input · Typing · Onboarding · Text · Setup · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#ECECEC` `#E4E4E6` `#ECECEE`
2 s | 227 | 2.5 | `#ECECEC` `#E4E5E6` `#F3F3F4`
4 s | 226 | 2.8 | `#ECECEC` `#E4E5E6` `#ECECEE`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap
- **Patterns** · Onboarding, Setup
- **Elements** · Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2186-plasma-referral-code-input-box-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2186-plasma-referral-code-input-box-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D3D4D7` `#B4B5B5` · 3% dark pixels · [Image notes](../../images/a2afd232a7630961/DESIGN.md)

