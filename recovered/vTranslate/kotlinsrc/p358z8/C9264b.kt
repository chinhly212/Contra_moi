package p358z8

import android.media.projection.MediaProjection

/**
 * No-op MediaProjection callback retained by BubbleService on Android 14+.
 * The empty callback body is intentional and matches the recovered class.
 * Runtime wiring remains in the original BubbleService until migration tests pass.
 */
class C9264b : MediaProjection.Callback()
