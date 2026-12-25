package com.tieuhongtuyen.vtranslate.overlay

import android.app.Activity
import android.content.Intent
import android.media.projection.MediaProjectionManager
import android.os.Bundle

/**
 * Requests screen-capture permission and forwards the granted result to the
 * existing foreground bubble service without changing its action contract.
 *
 * The recovered Java activity remains active until manifest/build wiring and
 * on-device projection tests are completed.
 */
class CapturePermissionActivity : Activity() {

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)

        val manager = getSystemService("media_projection") as MediaProjectionManager
        startActivityForResult(manager.createScreenCaptureIntent(), REQUEST_CODE)
    }

    @Deprecated("Uses the existing Activity result contract required by BubbleService")
    override fun onActivityResult(requestCode: Int, resultCode: Int, data: Intent?) {
        super.onActivityResult(requestCode, resultCode, data)

        if (requestCode == REQUEST_CODE && resultCode == RESULT_OK && data != null) {
            val serviceIntent = Intent(this, BubbleService::class.java).apply {
                action = ACTION_PROJECTION_GRANTED
                putExtra(EXTRA_RESULT_CODE, resultCode)
                putExtra(EXTRA_RESULT_DATA, data)
            }
            startForegroundService(serviceIntent)
        }
        finish()
    }

    companion object {
        private const val REQUEST_CODE = 1001
        private const val ACTION_PROJECTION_GRANTED = "ACTION_PROJECTION_GRANTED"
        private const val EXTRA_RESULT_CODE = "RESULT_CODE"
        private const val EXTRA_RESULT_DATA = "RESULT_DATA"
    }
}
