[Open UI](../../../README.md) · [Browse clips](../../../browse/app-binge-a2c34933.md) · [AI guide](../../../AI.md)

# Binge

<img src="../../../library/by-app/Binge/apps/wPVCyAB84-binge/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F6F6F7` `#131315` `#CF708F` · 23% dark pixels · [Image notes](../../images/8b3dfdc60d719693/DESIGN.md)

Binge is a movie and TV show tracker for organizing watchlists and reading insights. Its motion features 3D gyroscope card tilts and springy physics for swipe gestures.

## Interaction vocabulary

2 distinct recordings · median clip length 7.62 s

Card (2) · Reveal (2) · 3D (1) · Badge (1) · Bounce (1) · Color (1) · Drag (1) · Grow (1) · Gyroscope (1) · Parallax (1)

## Input and response

- [Shots 1720](../../shots/1720/DESIGN.md) · In this movie tracking interface, dragging the central movie poster card left or right reveals contextual action buckets on the screen edges.

## Patterns to study

### [Binge Buddy Swipe Movie to Watched Waitlist Bucket Interaction](../../shots/1720/DESIGN.md)

[<img src="../../../library/by-app/Binge/shots/1720-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Binge/shots/1720-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/video.mp4)

In this movie tracking interface, dragging the central movie poster card left or right reveals contextual action buckets on the screen edges. Dragging to the left reveals a red &#x27;Add to Watchlist&#x27; bucket, while dragging to the right reveals a blue &#x27;Mark as Watched&#x27; bucket. As the card approaches either edge, it smoothly snaps into the corresponding bucket, which expands and intensifies in color. Releasing the card before completing the action triggers a bouncy spring animation that returns the card to the center and retracts the side buckets.

### [Binge Movie Cover Gyro Glare Interaction](../../shots/1966/DESIGN.md)

[<img src="../../../library/by-app/Binge/shots/1966-binge-movie-cover-gyro-glare-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Binge/shots/1966-binge-movie-cover-gyro-glare-interaction/video.mp4)

This interaction showcases a premium movie detail screen where the movie poster card reacts dynamically to the device&#x27;s physical movement. Utilizing the gyroscope, the card tilts in 3D space while a realistic diagonal light glare sweeps across its glossy surface, creating a tactile, physical card feel. Simultaneously, at the top of the screen, an award badge slides down with a playful spring animation, drawing attention to the movie&#x27;s accolades without being intrusive.

## Visual evidence

Frequently sampled colors across the clips include `#2F2F2F` `#FDFDFD` `#151313` `#F6F6F6` `#504545` `#2E2E2E`. Median sampled brightness is 49/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1966 · Binge Movie Cover Gyro Glare Interaction](../../shots/1966/DESIGN.md) · [Video](../../../library/by-app/Binge/shots/1966-binge-movie-cover-gyro-glare-interaction/video.mp4)
- [Shots 1720 · Binge Buddy Swipe Movie to Watched Waitlist Bucket Interaction](../../shots/1720/DESIGN.md) · [Video](../../../library/by-app/Binge/shots/1720-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/video.mp4)
- [Storyboards 067 · Binge Buddy Swipe Movie to Watched Waitlist Bucket Interaction](../../storyboards/067/DESIGN.md) · [Video](../../../library/by-app/Binge/shots/1720-binge-buddy-swipe-movie-to-watched-waitlist-bucket-interaction/video.mp4)
