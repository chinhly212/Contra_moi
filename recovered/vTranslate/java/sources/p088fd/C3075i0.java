package p088fd;

import sb.C7622r;

/* JADX INFO: renamed from: fd.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3075i0 extends AbstractC3063e0 {

    /* JADX INFO: renamed from: a */
    public final byte f7115a;

    public C3075i0(byte b10) {
        this.f7115a = b10;
    }

    @Override // p088fd.AbstractC3063e0
    /* JADX INFO: renamed from: a */
    public final Object mo5039a() {
        return new C7622r(this.f7115a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3075i0) && this.f7115a == ((C3075i0) obj).f7115a;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f7115a);
    }
}
