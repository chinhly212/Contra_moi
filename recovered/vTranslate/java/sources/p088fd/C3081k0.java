package p088fd;

import sb.C7628x;

/* JADX INFO: renamed from: fd.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3081k0 extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final long f7125a;

    public C3081k0(long j10) {
        this.f7125a = j10;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return new C7628x(this.f7125a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3081k0) && this.f7125a == ((C3081k0) obj).f7125a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f7125a);
    }
}
