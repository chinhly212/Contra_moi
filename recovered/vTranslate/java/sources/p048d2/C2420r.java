package p048d2;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: d2.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2420r {

    /* JADX INFO: renamed from: a */
    public final C2419q f4800a;

    /* JADX INFO: renamed from: b */
    public final C2418p f4801b;

    public C2420r(C2419q c2419q, C2418p c2418p) {
        this.f4800a = c2419q;
        this.f4801b = c2418p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2420r)) {
            return false;
        }
        C2420r c2420r = (C2420r) obj;
        return AbstractC4265q.m6668a(this.f4801b, c2420r.f4801b) && AbstractC4265q.m6668a(this.f4800a, c2420r.f4800a);
    }

    public final int hashCode() {
        C2419q c2419q = this.f4800a;
        int iHashCode = (c2419q != null ? c2419q.hashCode() : 0) * 31;
        C2418p c2418p = this.f4801b;
        return iHashCode + (c2418p != null ? c2418p.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.f4800a + ", paragraphSyle=" + this.f4801b + ')';
    }

    public C2420r() {
        this(null, new C2418p());
    }
}
