[Open UI](../../../README.md) · [Avec](../../apps/avec-1c71daf7/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1469223142)

# Shots 1469223142 · Avec Hold and Speak Interaction

[<img src="../../../library/by-app/Avec/shots/1945-avec-hold-and-speak-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Avec/shots/1945-avec-hold-and-speak-interaction/video.mp4)

[Play recording](../../../library/by-app/Avec/shots/1945-avec-hold-and-speak-interaction/video.mp4) · 2160 × 2160 · 12.13 s · [Image notes](../../images/8611fe263daaf872/DESIGN.md)

## Behavior

The interaction begins when the user long-presses the primary &#x27;Hold &amp; speak&#x27; button. Upon the hold gesture, the button transitions from blue to red, and a horizontal waveform animation appears above it to indicate active voice recording. Releasing the button triggers a sequence where the instructional tooltip fades out, and the generated email content is revealed in the text field through a subtle fade-in and upward slide. The button then updates its label to &#x27;Describe tweaks or changes&#x27;, signaling the next phase of the AI assistant workflow.

Hold · Voice · AI · Button · Tooltip · Long Press · Fade · Slide · Text · Input · Assistant · Typing · Color · Reveal · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#FDFDFD` `#3880EA` `#E3E5E8`
4 s | 218 | 23.9 | `#FDFDFD` `#D14139` `#FAFAFA`
8 s | 217 | 22.3 | `#FDFDFD` `#1972F3` `#F8F9FA`
12 s | 214 | 3.8 | `#FDFDFD` `#3680EA` `#DBDEE1`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Long Press, Slide, Typing
- **Patterns** · Voice, AI, Assistant
- **Effects** · Fade, Color, Reveal, Pulse
- **Elements** · Button, Tooltip, Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Avec/shots/1945-avec-hold-and-speak-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Avec/shots/1945-avec-hold-and-speak-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#086BFC` · 7% dark pixels · [Image notes](../../images/8611fe263daaf872/DESIGN.md)

