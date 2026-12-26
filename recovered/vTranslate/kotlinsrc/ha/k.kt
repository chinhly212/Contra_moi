package ha

/** Original DEX enum Lha/k used by the floating bubble status indicator. */
enum class k {
    IDLE,
    SELECTING,
    TRANSLATING;

    companion object {
        @JvmField val p: k = IDLE
        @JvmField val q: k = SELECTING
        @JvmField val r: k = TRANSLATING
    }
}
