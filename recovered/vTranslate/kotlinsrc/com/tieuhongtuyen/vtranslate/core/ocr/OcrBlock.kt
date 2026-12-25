package com.tieuhongtuyen.vtranslate.core.ocr

import android.graphics.Rect

/**
 * One recognized OCR text block and its original Android bounding rectangle.
 */
data class OcrBlock(
    val text: String,
    val boundingBox: Rect
)
