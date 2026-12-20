package p093g1;

/* JADX INFO: renamed from: g1.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3164n0 {

    /* JADX INFO: renamed from: b */
    public static final long f7384b = AbstractC3148f0.m5173h(0.5f, 0.5f);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f7385c = 0;

    /* JADX INFO: renamed from: a */
    public final long f7386a;

    /* JADX INFO: renamed from: a */
    public static String m5237a(long j10) {
        return "TransformOrigin(packedValue=" + j10 + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3164n0) {
            return this.f7386a == ((C3164n0) obj).f7386a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f7386a);
    }

    public final String toString() {
        return m5237a(this.f7386a);
    }
}
