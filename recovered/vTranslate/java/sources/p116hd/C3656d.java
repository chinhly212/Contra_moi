package p116hd;

import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC5988d;
import p191n6.AbstractC5624ca;

/* JADX INFO: renamed from: hd.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3656d {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5988d f8901a;

    public C3656d(InterfaceC5988d klass) {
        AbstractC4265q.m6673f(klass, "klass");
        this.f8901a = klass;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3656d) {
            return AbstractC4265q.m6668a(this.f8901a, ((C3656d) obj).f8901a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8901a.hashCode();
    }

    public final String toString() {
        return AbstractC5624ca.m7691c(this.f8901a).getName();
    }
}
