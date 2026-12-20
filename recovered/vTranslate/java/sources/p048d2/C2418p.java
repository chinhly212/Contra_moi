package p048d2;

/* JADX INFO: renamed from: d2.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2418p {

    /* JADX INFO: renamed from: b */
    public static final C2418p f4797b = new C2418p(false);

    /* JADX INFO: renamed from: a */
    public final boolean f4798a;

    public C2418p() {
        this.f4798a = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2418p) {
            return this.f4798a == ((C2418p) obj).f4798a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Boolean.hashCode(this.f4798a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.f4798a + ", emojiSupportMatch=EmojiSupportMatch.Default)";
    }

    public C2418p(boolean z7) {
        this.f4798a = z7;
    }
}
