package p025b7;

import java.io.Serializable;
import java.util.Arrays;
import p008a7.InterfaceC0092f;

/* JADX INFO: renamed from: b7.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0965u extends AbstractC0958r1 implements Serializable {

    /* JADX INFO: renamed from: p */
    public final InterfaceC0092f f2501p;

    /* JADX INFO: renamed from: q */
    public final AbstractC0958r1 f2502q;

    public C0965u(InterfaceC0092f interfaceC0092f, AbstractC0958r1 abstractC0958r1) {
        this.f2501p = interfaceC0092f;
        this.f2502q = abstractC0958r1;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        InterfaceC0092f interfaceC0092f = this.f2501p;
        return this.f2502q.compare(interfaceC0092f.apply(obj), interfaceC0092f.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0965u) {
            C0965u c0965u = (C0965u) obj;
            if (this.f2501p.equals(c0965u.f2501p) && this.f2502q.equals(c0965u.f2502q)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f2501p, this.f2502q});
    }

    public final String toString() {
        return this.f2502q + ".onResultOf(" + this.f2501p + ")";
    }
}
