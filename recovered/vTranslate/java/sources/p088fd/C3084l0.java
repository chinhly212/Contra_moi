package p088fd;

import sb.C7603b0;

/* JADX INFO: renamed from: fd.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3084l0 extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final short f7130a;

    public C3084l0(short s3) {
        this.f7130a = s3;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return new C7603b0(this.f7130a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3084l0) && this.f7130a == ((C3084l0) obj).f7130a;
    }

    public final int hashCode() {
        return Short.hashCode(this.f7130a);
    }
}
