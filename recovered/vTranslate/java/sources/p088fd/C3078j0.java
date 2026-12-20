package p088fd;

import sb.C7625u;

/* JADX INFO: renamed from: fd.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3078j0 extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final int f7120a;

    public C3078j0(int i10) {
        this.f7120a = i10;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return new C7625u(this.f7120a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3078j0) && this.f7120a == ((C3078j0) obj).f7120a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7120a);
    }
}
