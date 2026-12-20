package p337y0;

import kotlin.jvm.functions.Function1;
import p225q0.C6901b;

/* JADX INFO: renamed from: y0.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9096c0 extends C9095c {

    /* JADX INFO: renamed from: o */
    public final C9095c f26523o;

    /* JADX INFO: renamed from: p */
    public final boolean f26524p;

    /* JADX INFO: renamed from: q */
    public final boolean f26525q;

    public C9096c0(C9095c c9095c, Function1 function1, Function1 function2, boolean z7, boolean z10) {
        Function1 function3;
        Function1 function4;
        super(0, C9105k.f26546t, AbstractC9107m.m12659k(function1, (c9095c == null || (function4 = c9095c.f26514e) == null) ? ((C9093b) AbstractC9107m.f26562i.get()).f26514e : function4, z7), AbstractC9107m.m12650b(function2, (c9095c == null || (function3 = c9095c.f26515f) == null) ? ((C9093b) AbstractC9107m.f26562i.get()).f26515f : function3));
        this.f26523o = c9095c;
        this.f26524p = z7;
        this.f26525q = z10;
    }

    @Override // p337y0.C9095c
    /* JADX INFO: renamed from: A */
    public final C9095c mo12614A(Function1 function1, Function1 function2) {
        Function1 function1M12659k = AbstractC9107m.m12659k(function1, this.f26514e, true);
        Function1 function1M12650b = AbstractC9107m.m12650b(function2, this.f26515f);
        return !this.f26524p ? new C9096c0(m12635B().mo12614A(null, function1M12650b), function1M12659k, function1M12650b, false, true) : m12635B().mo12614A(function1M12659k, function1M12650b);
    }

    /* JADX INFO: renamed from: B */
    public final C9095c m12635B() {
        C9095c c9095c = this.f26523o;
        return c9095c == null ? (C9095c) AbstractC9107m.f26562i.get() : c9095c;
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: c */
    public final void mo12615c() {
        C9095c c9095c;
        this.f26537c = true;
        if (!this.f26525q || (c9095c = this.f26523o) == null) {
            return;
        }
        c9095c.mo12615c();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: d */
    public final int mo12636d() {
        return m12635B().mo12636d();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: e */
    public final C9105k mo12637e() {
        return m12635B().mo12637e();
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: g */
    public final boolean mo12624g() {
        return m12635B().mo12624g();
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: h */
    public final int mo12625h() {
        return m12635B().mo12625h();
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: k */
    public final void mo12616k() {
        AbstractC9112r.m12680e();
        throw null;
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: l */
    public final void mo12617l() {
        AbstractC9112r.m12680e();
        throw null;
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: m */
    public final void mo12618m() {
        m12635B().mo12618m();
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: n */
    public final void mo12627n(InterfaceC9119y interfaceC9119y) {
        m12635B().mo12627n(interfaceC9119y);
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: q */
    public final void mo12638q(int i10) {
        AbstractC9112r.m12680e();
        throw null;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: r */
    public final void mo12639r(C9105k c9105k) {
        AbstractC9112r.m12680e();
        throw null;
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: s */
    public final void mo12629s(int i10) {
        m12635B().mo12629s(i10);
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: t */
    public final AbstractC9101g mo12619t(Function1 function1) {
        Function1 function1M12659k = AbstractC9107m.m12659k(function1, this.f26514e, true);
        return !this.f26524p ? AbstractC9107m.m12656h(m12635B().mo12619t(null), function1M12659k, true) : m12635B().mo12619t(function1M12659k);
    }

    @Override // p337y0.C9095c
    /* JADX INFO: renamed from: v */
    public final AbstractC9112r mo12620v() {
        return m12635B().mo12620v();
    }

    @Override // p337y0.C9095c
    /* JADX INFO: renamed from: w */
    public final C6901b mo12631w() {
        return m12635B().mo12631w();
    }

    @Override // p337y0.C9095c
    /* JADX INFO: renamed from: z */
    public final void mo12634z(C6901b c6901b) {
        AbstractC9112r.m12680e();
        throw null;
    }
}
