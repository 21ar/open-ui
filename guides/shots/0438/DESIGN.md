[Open UI](../../../README.md) · [Telegram](../../apps/telegram-edbea9ff/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1031079627)

# Shots 1031079627 · Telegram Pull Up to Jump Channel Interaction

[<img src="../../../library/by-app/Telegram/shots/0438-telegram-pull-up-to-jump-channel-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Telegram/shots/0438-telegram-pull-up-to-jump-channel-interaction/video.mp4)

[Play recording](../../../library/by-app/Telegram/shots/0438-telegram-pull-up-to-jump-channel-interaction/video.mp4) · 2000 × 2000 · 5.92 s · [Image notes](../../images/d237ecdf0eb35b26/DESIGN.md)

## Behavior

When a user reaches the bottom of a Telegram channel and continues to drag upwards, an overscroll interaction is triggered. A green drawer slides up from the bottom of the screen, revealing a circular badge with an upward-pointing arrow. As the user pulls further, the arrow morphs into the avatar of the next unread channel, accompanied by its name and unread count, while the instructional text updates dynamically. Releasing the drag triggers a smooth slide transition that dismisses the current channel and loads the next unread channel.

Pull · Scroll · Chat · Badge · Morph · Slide · Drag · Icon · Reveal · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#E4E6E7` `#745584` `#FBF9FC`
2 s | 201 | 65.6 | `#E6EAEA` `#628778` `#FCFAFD`
4 s | 188 | 63.7 | `#EBEAEC` `#6B6965` `#C3C5BB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Scroll, Slide, Drag
- **Patterns** · Chat
- **Effects** · Morph, Reveal, Spring Physics
- **Elements** · Badge, Icon, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Telegram/shots/0438-telegram-pull-up-to-jump-channel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Telegram/shots/0438-telegram-pull-up-to-jump-channel-interaction/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#D1D1D2` `#B4B3B5` `#8F70AA` · 13% dark pixels · [Image notes](../../images/d237ecdf0eb35b26/DESIGN.md)

