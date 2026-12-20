package p265t;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: t.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7732y0 implements InterfaceC7730x0 {

    /* JADX INFO: renamed from: a */
    public final Object f22164a;

    /* JADX INFO: renamed from: b */
    public final Object f22165b;

    public C7732y0(Object obj, Object obj2) {
        this.f22164a = obj;
        this.f22165b = obj2;
    }

    @Override // p265t.InterfaceC7730x0
    /* JADX INFO: renamed from: a */
    public final Object mo9920a() {
        return this.f22164a;
    }

    @Override // p265t.InterfaceC7730x0
    /* JADX INFO: renamed from: c */
    public final Object mo9921c() {
        return this.f22165b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof InterfaceC7730x0)) {
            return false;
        }
        InterfaceC7730x0 interfaceC7730x0 = (InterfaceC7730x0) obj;
        return AbstractC4265q.m6668a(this.f22164a, interfaceC7730x0.mo9920a()) && AbstractC4265q.m6668a(this.f22165b, interfaceC7730x0.mo9921c());
    }

    public final int hashCode() {
        Object obj = this.f22164a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f22165b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
