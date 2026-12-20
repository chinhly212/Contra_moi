package gf;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: gf.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3416m extends C3417n {

    /* JADX INFO: renamed from: a */
    public final Throwable f8065a;

    public C3416m(Throwable th) {
        this.f8065a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3416m) {
            return AbstractC4265q.m6668a(this.f8065a, ((C3416m) obj).f8065a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f8065a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // gf.C3417n
    public final String toString() {
        return "Closed(" + this.f8065a + ')';
    }
}
