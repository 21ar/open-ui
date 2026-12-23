[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1401417897)

# Shots 1401417897 · Perplexity Conversation Word Sentence Audio Interaction

[<img src="../../../library/by-app/Perplexity/shots/1640-perplexity-conversation-word-sentence-audio-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/1640-perplexity-conversation-word-sentence-audio-interaction/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/1640-perplexity-conversation-word-sentence-audio-interaction/video.mp4) · 2160 × 2160 · 26.07 s · [Image notes](../../images/445548f198b64a75/DESIGN.md)

## Behavior

This interaction showcases a language learning interface where text is read aloud. As the audio plays, individual words or segments highlight in a vibrant teal color, synchronized perfectly with the spoken voice. When transitioning between conversational phrases, the previous text fades out, and the next phrase slides up slightly while fading in. The translation and pronunciation guides also fade in with a subtle delay. The top progress bar updates dynamically, filling up segment by segment to represent the user&#x27;s progress through the conversation.

Sound · Voice · Story · Tap · Assistant · Player · Text · Progress · Fade · Slide · Stagger · Color · Reveal · Tabs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FBF9F7` `#F2F1F0` `#F7F6F5`
2 s | 242 | 0.6 | `#FBF9F7` `#F5F4F2` `#FBF9F5`
4 s | 242 | 2.6 | `#FBF9F7` `#F5F3F1` `#FBF9F5`
6 s | 241 | 2.4 | `#FBF9F7` `#F4F3F2` `#FBF9F5`
8 s | 240 | 5.3 | `#FBF9F7` `#F3F2F0` `#FBF9F5`
10 s | 240 | 4.0 | `#FBF9F7` `#F5F2F1` `#FBF9F5`
12 s | 241 | 0.2 | `#FBF9F7` `#F4F3F1` `#FBF9F5`
14 s | 239 | 2.2 | `#FBF9F7` `#F4F2F0` `#FBF9F5`
16 s | 240 | 0.1 | `#FBF9F7` `#F4F2F0` `#AEB1B0`
18 s | 237 | 8.6 | `#FBF9F7` `#F1EFED` `#FBF9F5`
20 s | 237 | 0.0 | `#FBF9F7` `#F1EFED` `#FBF9F5`
22 s | 237 | 0.7 | `#FBF9F7` `#F0EFEE` `#FBF9F5`
24 s | 238 | 1.2 | `#FBF9F7` `#EFF0EF` `#FBF9F5`
26 s | 227 | 21.0 | `#F6F4F3` `#E6E5E3` `#F3F1EF`

Review 24–26 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Voice, Assistant
- **Effects** · Sound, Fade, Stagger, Color, Reveal
- **Elements** · Story, Player, Text, Progress, Tabs

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/1640-perplexity-conversation-word-sentence-audio-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/1640-perplexity-conversation-word-sentence-audio-interaction/image-0.png) Poster · 800 × 800 · `#FAFAF9` `#D1D1D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/445548f198b64a75/DESIGN.md)

