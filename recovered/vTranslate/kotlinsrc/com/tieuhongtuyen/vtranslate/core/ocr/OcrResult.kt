package com.tieuhongtuyen.vtranslate.core.ocr

/**
 * Mutable quadrilateral OCR result used by the native PaddleOCR bridge.
 *
 * Keep the public property names and JavaBean accessors stable for JNI and
 * existing Java call sites.
 */
class OcrResult {
    var x0: Float = 0f
    var y0: Float = 0f
    var x1: Float = 0f
    var y1: Float = 0f
    var x2: Float = 0f
    var y2: Float = 0f
    var x3: Float = 0f
    var y3: Float = 0f
    var label: String = ""
    var prob: Float = 0f
}
