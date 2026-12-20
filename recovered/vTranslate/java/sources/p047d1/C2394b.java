package p047d1;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p001a0.C0041u;
import p002a1.AbstractC0062o;
import p008a7.C0101o;
import p191n6.AbstractC5812s6;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p296v1.AbstractC8262f;
import p296v1.C8260e0;
import p296v1.InterfaceC8286o;
import p296v1.InterfaceC8303w0;

/* JADX INFO: renamed from: d1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2394b extends AbstractC0062o implements InterfaceC8303w0, InterfaceC2393a, InterfaceC8286o {

    /* JADX INFO: renamed from: C */
    public final C2395c f4714C;

    /* JADX INFO: renamed from: D */
    public boolean f4715D;

    /* JADX INFO: renamed from: E */
    public Function1 f4716E;

    public C2394b(C2395c c2395c, Function1 function1) {
        this.f4714C = c2395c;
        this.f4716E = function1;
        c2395c.f4717p = this;
    }

    /* JADX INFO: renamed from: G0 */
    public final void m4388G0() {
        this.f4715D = false;
        this.f4714C.f4718q = null;
        AbstractC8262f.m11579t(this);
    }

    @Override // p296v1.InterfaceC8286o
    /* JADX INFO: renamed from: M */
    public final void mo4389M() {
        m4388G0();
    }

    @Override // p047d1.InterfaceC2393a
    /* JADX INFO: renamed from: b */
    public final InterfaceC6783b mo4386b() {
        return AbstractC8262f.m11554A(this).f851G;
    }

    @Override // p047d1.InterfaceC2393a
    /* JADX INFO: renamed from: e */
    public final long mo4387e() {
        return AbstractC5812s6.m8043b(AbstractC8262f.m11585z(this, 128).f22263r);
    }

    @Override // p296v1.InterfaceC8303w0
    /* JADX INFO: renamed from: e0 */
    public final void mo4390e0() {
        m4388G0();
    }

    @Override // p047d1.InterfaceC2393a
    public final EnumC6793l getLayoutDirection() {
        return AbstractC8262f.m11554A(this).f852H;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    @Override // p296v1.InterfaceC8286o
    /* JADX INFO: renamed from: i */
    public final void mo4391i(C8260e0 c8260e0) {
        boolean z7 = this.f4715D;
        C2395c c2395c = this.f4714C;
        if (!z7) {
            c2395c.f4718q = null;
            AbstractC8262f.m11584y(this, new C0041u(this, 2, c2395c));
            if (c2395c.f4718q == null) {
                throw new IllegalStateException("DrawResult not defined, did you forget to call onDraw?");
            }
            this.f4715D = true;
        }
        C0101o c0101o = c2395c.f4718q;
        AbstractC4265q.m6670c(c0101o);
        ((AbstractC4266r) c0101o.f281q).invoke(c8260e0);
    }
}
