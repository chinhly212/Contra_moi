package com.arthenica.ffmpegkit

class FFmpegSession(val returnCode: ReturnCode = ReturnCode())

class ReturnCode {
    companion object {
        @JvmStatic fun isSuccess(returnCode: ReturnCode?): Boolean = returnCode != null
    }
}

object FFmpegKit {
    @JvmStatic fun execute(command: String): FFmpegSession = FFmpegSession()
}
