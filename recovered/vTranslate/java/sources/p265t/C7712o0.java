package p265t;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import pe.C6860a;

/* JADX INFO: renamed from: t.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7712o0 implements InterfaceC7733z {

    /* JADX INFO: renamed from: a */
    public final float f22089a;

    /* JADX INFO: renamed from: b */
    public final float f22090b;

    /* JADX INFO: renamed from: c */
    public final Object f22091c;

    public C7712o0(float f10, float f11, Object obj) {
        this.f22089a = f10;
        this.f22090b = f11;
        this.f22091c = obj;
    }

    @Override // p265t.InterfaceC7697j
    /* JADX INFO: renamed from: a */
    public final InterfaceC7696i1 mo10848a(C7690g1 c7690g1) {
        Object obj = this.f22091c;
        return new C6860a(this.f22089a, this.f22090b, obj == null ? null : (AbstractC7713p) c7690g1.f22029a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7712o0) {
            C7712o0 c7712o0 = (C7712o0) obj;
            if (c7712o0.f22089a == this.f22089a && c7712o0.f22090b == this.f22090b && AbstractC4265q.m6668a(c7712o0.f22091c, this.f22091c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f22091c;
        return Float.hashCode(this.f22090b) + AbstractC5722l0.m7883b(this.f22089a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public /* synthetic */ C7712o0(Object obj, int i10) {
        this(1.0f, 1500.0f, (i10 & 4) != 0 ? null : obj);
    }
}
