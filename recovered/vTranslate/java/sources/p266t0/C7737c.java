package p266t0;

import p001a0.C0020j0;
import p241r0.InterfaceC7159d;
import p277tb.AbstractC7878f;
import p280u0.C8005a;

/* JADX INFO: renamed from: t0.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C7737c extends AbstractC7878f implements InterfaceC7159d {

    /* JADX INFO: renamed from: r */
    public static final C7737c f22181r = new C7737c(C7746l.f22203e, 0);

    /* JADX INFO: renamed from: p */
    public final C7746l f22182p;

    /* JADX INFO: renamed from: q */
    public final int f22183q;

    public C7737c(C7746l c7746l, int i10) {
        this.f22182p = c7746l;
        this.f22183q = i10;
    }

    @Override // p241r0.InterfaceC7159d
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public C7739e builder() {
        return new C7739e(this);
    }

    /* JADX INFO: renamed from: b */
    public final C7737c m10921b(Object obj, C8005a c8005a) {
        C0020j0 c0020j0M10948u = this.f22182p.m10948u(obj != null ? obj.hashCode() : 0, 0, obj, c8005a);
        return c0020j0M10948u == null ? this : new C7737c((C7746l) c0020j0M10948u.f84b, this.f22183q + c0020j0M10948u.f83a);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f22182p.m10932d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.f22182p.m10935g(obj != null ? obj.hashCode() : 0, 0, obj);
    }
}
