package p008a7;

import java.io.Serializable;
import java.util.Arrays;
import p143jc.AbstractC4049a;

/* JADX INFO: renamed from: a7.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0107u implements InterfaceC0103q, Serializable {

    /* JADX INFO: renamed from: p */
    public final Object f292p;

    public C0107u(Object obj) {
        this.f292p = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0107u) {
            return AbstractC4049a.m6443c(this.f292p, ((C0107u) obj).f292p);
        }
        return false;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        return this.f292p;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f292p});
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.f292p + ")";
    }
}
