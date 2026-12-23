[Open UI](../../../README.md) · [Browse clips](../../../browse/app-whatsapp-b336fc55.md) · [AI guide](../../../AI.md)

# WhatsApp

<img src="../../../library/by-app/WhatsApp/apps/okjw2lwWF-whatsapp/image-0.png" width="82" alt="Reference">

460 × 460 · `#51F06C` `#F3F3F3` `#2FD64B` · 0% dark pixels · [Image notes](../../images/b5a3d148eeff08b7/DESIGN.md)

WhatsApp is a messaging and calling app for friends and family groups. Its interactions include looping vector illustration animations, scaling logo transitions, and icon morphing sequences inside bottom sheets.

**OpenUI reference:** 2430986219

## Interaction vocabulary

8 distinct recordings · median clip length 5.83 s

Idle Animation (7) · Illustration (7) · Empty State (5) · Icon (5) · Onboarding (5) · Sequence (4) · Bottom Sheet (3) · Grow (3) · Intro (3) · Morph (3)

## Input and response

- [Shots 1636916686](../../references/1636916686/DESIGN.md) · This targeted micro-interaction draws the user&#x27;s eye to the illustration, making the onboarding flow feel friendly and polished without being overly distracting.
- [Shots 1830744372](../../references/1830744372/DESIGN.md) · Tapping it triggers a delightful Easter egg animation.

## Patterns to study

### [WhatsApp Welcome Logo Illustration Morph Animation](../../references/1130091377/DESIGN.md)

[<img src="../../../library/by-app/WhatsApp/shots/1646-whatsapp-welcome-logo-illustration-morph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/WhatsApp/shots/1646-whatsapp-welcome-logo-illustration-morph-animation/video.mp4)

On the welcome screen, the central WhatsApp logo smoothly morphs into a rich, green line-art illustration depicting global connectivity, security, and messaging (featuring a globe, chat bubbles, a padlock, and a handset). After a brief pause, the illustration seamlessly collapses and morphs back into the clean, single-icon WhatsApp logo. This looping sequence uses fluid scaling, path morphing, and subtle spring physics to create an engaging and polished onboarding experience.

### [WhatsApp Meta AI Logo Animation](../../references/1752741261/DESIGN.md)

[<img src="../../../library/by-app/WhatsApp/shots/1948-whatsapp-meta-ai-logo-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/WhatsApp/shots/1948-whatsapp-meta-ai-logo-animation/video.mp4)

The Meta AI logo, composed of eight teardrop-shaped petals arranged in a circle, undergoes a continuous looping animation. Each petal scales up and down in a staggered clockwise sequence, creating a wave-like ripple effect. Simultaneously, the entire logo rotates slowly, giving the impression of a living, thinking assistant. The gradient shifts from purple to blue, enhancing the futuristic and intelligent feel of the interface.

### [WhatsApp Plus Theme Illustration Animation](../../references/1236427190/DESIGN.md)

[<img src="../../../library/by-app/WhatsApp/shots/2057-whatsapp-plus-theme-illustration-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/WhatsApp/shots/2057-whatsapp-plus-theme-illustration-animation/video.mp4)

Within a promotional bottom sheet modal for WhatsApp Plus, a vector illustration features a paint roller moving along a fixed diagonal path across an artist palette. As the roller travels diagonally, it sequentially draws colored paint strokes (green, purple, red) across the palette face. Following the colored strokes, a white erasing stroke wipes across the canvas to clear the painted surface and reset the loop.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FDFBFE` `#F3F0F4` `#141417` `#D8ECE2` `#EDE9E1`. Median sampled brightness is 213/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1236427190 · WhatsApp Plus Theme Illustration Animation](../../references/1236427190/DESIGN.md) · [Video](../../../library/by-app/WhatsApp/shots/2057-whatsapp-plus-theme-illustration-animation/video.mp4)
- [Shots 1522811099 · WhatsApp Usernames Features Intro Illustration Animation](../../references/1522811099/DESIGN.md) · [Video](../../../library/by-app/WhatsApp/shots/2035-whatsapp-usernames-features-intro-illustration-animation/video.mp4)
- [Shots 1752741261 · WhatsApp Meta AI Logo Animation](../../references/1752741261/DESIGN.md) · [Video](../../../library/by-app/WhatsApp/shots/1948-whatsapp-meta-ai-logo-animation/video.mp4)
- [Shots 1130091377 · WhatsApp Welcome Logo Illustration Morph Animation](../../references/1130091377/DESIGN.md) · [Video](../../../library/by-app/WhatsApp/shots/1646-whatsapp-welcome-logo-illustration-morph-animation/video.mp4)
- [Shots 1810984113 · WhatsApp Camera Sheet Illustration Morph Animation](../../references/1810984113/DESIGN.md) · [Video](../../../library/by-app/WhatsApp/shots/1279-whatsapp-camera-sheet-illustration-morph-animation/video.mp4)
- [Shots 1830744372 · WhatsApp Illustration Morph Animation](../../references/1830744372/DESIGN.md) · [Video](../../../library/by-app/WhatsApp/shots/1079-whatsapp-illustration-morph-animation/video.mp4)
- [Shots 1636916686 · WhatsApp Privacy Sheet Animation](../../references/1636916686/DESIGN.md) · [Video](../../../library/by-app/WhatsApp/shots/1059-whatsapp-privacy-sheet-animation/video.mp4)
- [Shots 1143156941 · WhatsApp Communities Intro Animation](../../references/1143156941/DESIGN.md) · [Video](../../../library/by-app/WhatsApp/shots/1056-whatsapp-communities-intro-animation/video.mp4)
