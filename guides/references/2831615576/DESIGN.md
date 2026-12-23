[Open UI](../../../README.md) · [Browse clips](../../../browse/app-finma-860b7d9b.md) · [AI guide](../../../AI.md)

# Finma

<img src="../../../library/by-app/Finma/apps/MEBFNxXhD-finma/image-0.png" width="82" alt="Reference">

460 × 460 · `#F07915` `#C75C02` `#D36409` · 40% dark pixels · [Image notes](../../images/08d618c7bd3d82d5/DESIGN.md)

Finma is a personal finance assistant that helps you track and automate your expenses locally on your device. The interactions use bouncy spring physics, radial icon bursts, and staggered list animations to guide you through onboarding and budgeting steps.

**OpenUI reference:** 2831615576

## Interaction vocabulary

9 distinct recordings · median clip length 7.27 s

Card (7) · Onboarding (7) · Slide (7) · Sequence (6) · Text (6) · Button (5) · Fade (5) · Grow (5) · Icon (5) · Spring Physics (5)

## Input and response

- [Shots 1270242084](../../references/1270242084/DESIGN.md) · Tapping &#x27;Next&#x27; slides in a budget creation card.
- [Shots 1407630939](../../references/1407630939/DESIGN.md) · In this onboarding screen, a list of transaction cards representing user financial data smoothly shrinks, fades, and blurs.
- [Shots 1030083020](../../references/1030083020/DESIGN.md) · This step-by-step progression keeps the user engaged during a background process.
- [Shots 1175953977](../../references/1175953977/DESIGN.md) · Upon tapping the next button during onboarding, the interface transitions seamlessly by fading out secondary category bubbles while the primary &#x27;Restaurants&#x27; bubble moves to the top center.

## Patterns to study

### [Finma Splash](../../references/1301990984/DESIGN.md)

[<img src="../../../library/by-app/Finma/shots/1258-finma-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Finma/shots/1258-finma-splash/video.mp4)

The interaction begins with a monochrome app icon in the center of a dark screen. On launch, the icon scales up and bursts into full color while a constellation of merchant logos (Netflix, Domino&#x27;s, Citi, etc.) explodes outward from behind it. These background icons stagger in their arrival, overshooting their final positions with a springy bounce before settling into a gentle, floating idle state. Simultaneously, the onboarding text and a prominent &#x27;Get Started&#x27; button slide up from the bottom with a smooth fade, completing the splash-to-onboarding transition.

### [Finma Create Budgets Progress Text Onboarding Animation](../../references/1270242084/DESIGN.md)

[<img src="../../../library/by-app/Finma/shots/1251-finma-create-budgets-progress-text-onboarding-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Finma/shots/1251-finma-create-budgets-progress-text-onboarding-animation/video.mp4)

Tapping &#x27;Next&#x27; slides in a budget creation card. The progress bar automatically fills from left to right using a spring curve, while the text labels and percentage badge update to show remaining funds.

### [Finma Transactions Sorting Onboarding Animation](../../references/1408119370/DESIGN.md)

[<img src="../../../library/by-app/Finma/shots/1255-finma-transactions-sorting-onboarding-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Finma/shots/1255-finma-transactions-sorting-onboarding-animation/video.mp4)

This onboarding sequence demonstrates automated transaction categorization. Transaction cards slide up from the bottom of the screen one by one. Each card then flies toward its corresponding category bubble (Restaurants, Travel, Shopping, Utility). Upon impact, the card shrinks and fades out, while the category bubble pulses with a spring-like scale animation. The total amount inside the bubble increments dynamically. Simultaneously, small illustrative icons representing the transactions (like pizza slices, airplanes, and shopping bags) burst out of the bubbles and settle into a floating orbit around them, visually populating each category.

## Visual evidence

Frequently sampled colors across the clips include `#110F12` `#171418` `#121013` `#000001` `#191519` `#5D3738`. Median sampled brightness is 27/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1175953977 · Finma Pattern Progress Slide Onboarding Animation](../../references/1175953977/DESIGN.md) · [Video](../../../library/by-app/Finma/shots/1259-finma-pattern-progress-slide-onboarding-animation/video.mp4)
- [Shots 1301990984 · Finma Splash](../../references/1301990984/DESIGN.md) · [Video](../../../library/by-app/Finma/shots/1258-finma-splash/video.mp4)
- [Shots 1030083020 · Finma Demo Account Setup Check Animation](../../references/1030083020/DESIGN.md) · [Video](../../../library/by-app/Finma/shots/1257-finma-demo-account-setup-check-animation/video.mp4)
- [Shots 1237915529 · Finma Auto Categorize Transactions Onboarding Animation](../../references/1237915529/DESIGN.md) · [Video](../../../library/by-app/Finma/shots/1256-finma-auto-categorize-transactions-onboarding-animation/video.mp4)
- [Shots 1408119370 · Finma Transactions Sorting Onboarding Animation](../../references/1408119370/DESIGN.md) · [Video](../../../library/by-app/Finma/shots/1255-finma-transactions-sorting-onboarding-animation/video.mp4)
- [Shots 1060160754 · Finma Import Transactions Onboarding Animation](../../references/1060160754/DESIGN.md) · [Video](../../../library/by-app/Finma/shots/1254-finma-import-transactions-onboarding-animation/video.mp4)
- [Shots 1407630939 · Finma Private Secure Lock Onboarding Animation](../../references/1407630939/DESIGN.md) · [Video](../../../library/by-app/Finma/shots/1253-finma-private-secure-lock-animation/video.mp4)
- [Shots 1378347611 · Finma Account Numbers Flip Animation](../../references/1378347611/DESIGN.md) · [Video](../../../library/by-app/Finma/shots/1252-finma-account-numbers-flip-animation/video.mp4)
- [Shots 1270242084 · Finma Create Budgets Progress Text Onboarding Animation](../../references/1270242084/DESIGN.md) · [Video](../../../library/by-app/Finma/shots/1251-finma-create-budgets-progress-text-onboarding-animation/video.mp4)
