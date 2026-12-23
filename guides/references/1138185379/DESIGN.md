[Open UI](../../../README.md) · [Abode](../../apps/abode-07b94c50/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1138185379)

# Shots 1138185379 · Abode Invite Friends Pop Animation

[<img src="../../../library/by-app/Abode/shots/1235-abode-invite-friends-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Abode/shots/1235-abode-invite-friends-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Abode/shots/1235-abode-invite-friends-pop-animation/video.mp4) · 2000 × 2000 · 1.18 s · [Image notes](../../images/e12eb5a9674bf0a4/DESIGN.md)

## Behavior

Upon transitioning, a bottom sheet slides up from the bottom of the screen. Inside, the content enters using a highly coordinated, staggered spring sequence. First, the main illustration scales up with a bouncy overshoot. This is immediately followed by the title and description text fading and sliding upward. Finally, the copy-link input field and the primary action button spring into place from below, completing a lively and welcoming onboarding step.

Invite · Illustration · Text · Button · Bottom Sheet · Input · Onboarding · Fade · Slide · Spring Physics · Stagger · Mascot · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFBFE` `#FCFCFE` `#E3E1E4`
0.35 s | 241 | 7.9 | `#FDFBFE` `#FCFCFE` `#A7804C`
0.7 s | 235 | 7.4 | `#FDFBFE` `#EDF1ED` `#AC9676`
1.05 s | 234 | 1.5 | `#FDFBFE` `#EFF7F2` `#B6A98E`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Invite, Onboarding, Mascot
- **Effects** · Fade, Spring Physics, Stagger, Bounce
- **Elements** · Illustration, Text, Button, Bottom Sheet, Input

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Abode/shots/1235-abode-invite-friends-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Abode/shots/1235-abode-invite-friends-pop-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/e12eb5a9674bf0a4/DESIGN.md)

