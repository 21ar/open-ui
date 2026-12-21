[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-169)

# Snippets 169 · Voice Cards Character Drop

[<img src="../../../library/by-app/Brilliant/snippets/169-voice-cards-character-drop-speak-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/snippets/169-voice-cards-character-drop-speak-interaction/video.mp4)

[Play recording](../../../library/by-app/Brilliant/snippets/169-voice-cards-character-drop-speak-interaction/video.mp4) · 1042 × 1188 · 8.76 s · [Image notes](../../images/a8a8d904802e4a46/DESIGN.md)

## Behavior

Two tall grey cards named Melodic and Deep sit side by side above a Voice on switch. At rest, a small green character peeks over the Deep card. Tapping a card drops the character onto a soft four part mark with a light bounce, and the card fills with a pale aqua glow. The character keeps opening its mouth and swaying, as if it is talking. Tapping the other card moves it over there instead. Tap a voice card to pick it, and tap the other card to switch.

Tap · Voice · Card · Onboarding · Setup · Spring Physics · Bounce · Sound · Mascot · AI · Picker · Illustration · Button

[Inspect the Swift implementation](../../../library/by-app/Brilliant/snippets/169-voice-cards-character-drop-speak-interaction/source.swift) · TimelineView, custom Shape, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFDFD` `#EFEFEF` `#EAEAEA`
2 s | 235 | 9.8 | `#FDFDFD` `#EEEEEE` `#AED4CA`
4 s | 235 | 17.3 | `#FDFDFD` `#EEEEEE` `#ABD3C8`
6 s | 235 | 17.3 | `#FDFDFD` `#AED4C9` `#EEEEEE`
8 s | 235 | 0.2 | `#FDFDFD` `#EEEEEE` `#AED4CA`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Voice, Onboarding, Setup, Mascot, AI
- **Effects** · Spring Physics, Bounce, Sound
- **Elements** · Card, Picker, Illustration, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Brilliant/snippets/169-voice-cards-character-drop-speak-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/snippets/169-voice-cards-character-drop-speak-interaction/image-0.png) Supporting image · 160 × 182 · `#F9F9FA` `#D2E4EC` `#AEDAD8` · 0% dark pixels · [Image notes](../../images/648b17c3c3c185fd/DESIGN.md)

[<img src="../../../library/by-app/Brilliant/snippets/169-voice-cards-character-drop-speak-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/snippets/169-voice-cards-character-drop-speak-interaction/image-1.png) Poster · 800 × 912 · `#F8F8F8` `#AFD8D8` `#D3E2ED` · 1% dark pixels · [Image notes](../../images/a8a8d904802e4a46/DESIGN.md)

