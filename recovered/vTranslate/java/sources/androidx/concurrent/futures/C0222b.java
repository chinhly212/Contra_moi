package androidx.concurrent.futures;

/* JADX INFO: renamed from: androidx.concurrent.futures.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0222b {

    /* JADX INFO: renamed from: c */
    public static final C0222b f884c;

    /* JADX INFO: renamed from: d */
    public static final C0222b f885d;

    /* JADX INFO: renamed from: a */
    public final boolean f886a;

    /* JADX INFO: renamed from: b */
    public final Throwable f887b;

    static {
        if (AbstractC0230j.GENERATE_CANCELLATION_CAUSES) {
            f885d = null;
            f884c = null;
        } else {
            f885d = new C0222b(null, false);
            f884c = new C0222b(null, true);
        }
    }

    public C0222b(Throwable th, boolean z7) {
        this.f886a = z7;
        this.f887b = th;
    }
}
