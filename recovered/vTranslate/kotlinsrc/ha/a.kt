package ha

/** Original DEX enum Lha/a; preserve its binary class and field names. */
enum class a {
    IDLE,
    SELECTING_CROP,
    SELECTING_REALTIME,
    RUNNING_REALTIME;

    companion object {
        @JvmField val p: a = IDLE
        @JvmField val q: a = SELECTING_CROP
        @JvmField val r: a = SELECTING_REALTIME
        @JvmField val s: a = RUNNING_REALTIME
    }
}
