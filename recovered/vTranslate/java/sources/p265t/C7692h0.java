package p265t;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: t.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7692h0 {

    /* JADX INFO: renamed from: a */
    public final Float f22033a;

    /* JADX INFO: renamed from: b */
    public InterfaceC7727w f22034b;

    public C7692h0(Float f10, InterfaceC7727w interfaceC7727w) {
        this.f22033a = f10;
        this.f22034b = interfaceC7727w;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7692h0)) {
            return false;
        }
        C7692h0 c7692h0 = (C7692h0) obj;
        return c7692h0.f22033a.equals(this.f22033a) && AbstractC4265q.m6668a(c7692h0.f22034b, this.f22034b);
    }

    public final int hashCode() {
        return this.f22034b.hashCode() + (this.f22033a.hashCode() * 31);
    }
}
