package ae;

import okhttp3.internal.http2.Settings;

/* JADX INFO: renamed from: ae.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0150i {

    /* JADX INFO: renamed from: a */
    public final Object f394a;

    /* JADX INFO: renamed from: b */
    public final int f395b;

    public C0150i(Object obj, int i10) {
        this.f394a = obj;
        this.f395b = i10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0150i)) {
            return false;
        }
        C0150i c0150i = (C0150i) obj;
        return this.f394a == c0150i.f394a && this.f395b == c0150i.f395b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f394a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.f395b;
    }
}
