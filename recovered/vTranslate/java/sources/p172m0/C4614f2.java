package p172m0;

import p191n6.AbstractC5722l0;
import p268t2.EnumC7825x;

/* JADX INFO: renamed from: m0.f2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4614f2 {

    /* JADX INFO: renamed from: a */
    public final EnumC7825x f13131a;

    public C4614f2(EnumC7825x enumC7825x) {
        this.f13131a = enumC7825x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4614f2) {
            return this.f13131a == ((C4614f2) obj).f13131a;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + AbstractC5722l0.m7884c(this.f13131a.hashCode() * 31, 31, true);
    }
}
