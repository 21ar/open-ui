[Open UI](../../../README.md) · [Waterllama](../../apps/waterllama-d957c1ff/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1461930966)

# Shots 1461930966 · Waterllama Invite Friends Sheet

[<img src="../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/video.mp4)

[Play recording](../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/video.mp4) · 2000 × 2000 · 4.47 s · [Image notes](../../images/850e20ba73ed1c6f/DESIGN.md)

## Behavior

Upon tapping the &#x27;Invite Friend&#x27; button, a full-screen bottom sheet slides up smoothly. The sheet features a central llama mascot drinking with a straw, which triggers a joyful confetti explosion behind it. Below the mascot, a vertical list of colorful sharing buttons (Messages, Messenger, Instagram, Facebook, More) slides up and fades in with a subtle staggered sequence, creating a delightful and engaging invitation experience.

Invite · Bottom Sheet · Mascot · Confetti · Button · Illustration · Tap · Slide · Fade · Sequence · Particles · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 212 | — | `#F5FBFE` `#3AA9AF` `#DDF7FC`
2 s | 229 | 45.2 | `#FDFBFE` `#DEEFF6` `#97B9C3`
4 s | 230 | 4.1 | `#FDFBFE` `#E0F1F7` `#A5BBC3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Invite, Mascot
- **Effects** · Confetti, Fade, Sequence, Particles, Spring Physics, Stagger
- **Elements** · Bottom Sheet, Button, Illustration

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/image-0.png) Poster · 800 × 800 · `#F9FAFB` `#D7F4F9` `#03B5D7` · 3% dark pixels · [Image notes](../../images/850e20ba73ed1c6f/DESIGN.md)

