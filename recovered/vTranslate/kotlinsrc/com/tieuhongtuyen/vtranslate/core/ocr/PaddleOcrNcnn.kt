package com.tieuhongtuyen.vtranslate.core.ocr

import android.content.res.AssetManager
import android.graphics.Bitmap

/**
 * JNI bridge to the bundled paddleocrncnn native library.
 *
 * Native method names, parameter order and descriptors must remain unchanged.
 */
class PaddleOcrNcnn {
    init {
        try {
            System.loadLibrary("paddleocrncnn")
        } catch (error: UnsatisfiedLinkError) {
            error.printStackTrace()
        }
    }

    external fun Init(
        assetManager: AssetManager,
        resClass: Class<*>,
        useLatin: Boolean
    ): Boolean

    external fun Detect(
        bitmap: Bitmap,
        useGpu: Boolean,
        boxScoreThresh: Float,
        boxThresh: Float,
        unClipRatio: Float,
        minSideLenLimit: Int
    ): Array<OcrResult>?
}
