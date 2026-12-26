package ha

/** Original DEX enum Lha/e; preserve its binary class and field names. */
enum class e {
    CLOSE,
    FULLSCREEN,
    CROP,
    PLAY,
    EXECUTE_CROP,
    EXECUTE_REALTIME,
    TOGGLE_PAUSE,
    STOP_REALTIME,
    TRIGGER_MICTS,
    TOGGLE_TTS,
    TOGGLE_SUBTITLE;

    companion object {
        @JvmField val p: e = CLOSE
        @JvmField val q: e = PLAY
        @JvmField val r: e = STOP_REALTIME
        @JvmField val s: e = TRIGGER_MICTS
        @JvmField val t: e = TOGGLE_TTS
        @JvmField val u: e = TOGGLE_SUBTITLE
    }
}
