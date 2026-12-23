[Open UI](../../../README.md) · [Browse clips](../../../browse/app-microsoft-copilot-54fc858f.md) · [AI guide](../../../AI.md)

# Microsoft Copilot

<img src="../../../library/by-app/Microsoft%20Copilot/apps/aQtLFwY9p-microsoft-copilot/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FB8F68` `#D053B2` · 3% dark pixels · [Image notes](../../images/e00f96a6c509bc56/DESIGN.md)

Microsoft Copilot is an AI assistant built for work to help users create documents, manage projects, and find information from one place. Its interface features a brand logo animation that transitions into a loading progress bar.

**OpenUI reference:** 2200702308

## Interaction vocabulary

1 distinct recordings · median clip length 5.35 s

AI (1) · Assistant (1) · Color (1) · Fade (1) · Icon (1) · Loading (1) · Logo (1) · Morph (1) · Progress (1) · Splash (1)

## Patterns to study

### [Microsoft Copilot Splash](../../references/1951539890/DESIGN.md)

[<img src="../../../library/by-app/Microsoft%20Copilot/shots/0101-microsoft-copilot-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Microsoft%20Copilot/shots/0101-microsoft-copilot-splash/video.mp4)

The Microsoft Copilot splash screen begins with two separate, colorful ribbon elements that gracefully rotate and merge into the unified Copilot loop logo. Once formed, a subtle horizontal progress bar slides up and fades in below the logo alongside &#x27;Just a moment...&#x27; text. While loading, the logo performs a continuous, fluid morphing rotation, shifting its gradient colors before settling back into its final state.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#E6EEF0` `#F8EFEC` `#E6EDEF` `#F9EEEB`. Median sampled brightness is 238/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1951539890 · Microsoft Copilot Splash](../../references/1951539890/DESIGN.md) · [Video](../../../library/by-app/Microsoft%20Copilot/shots/0101-microsoft-copilot-splash/video.mp4)
