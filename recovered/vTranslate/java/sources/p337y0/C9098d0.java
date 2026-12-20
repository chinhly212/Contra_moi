package p337y0;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: y0.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9098d0 extends AbstractC9101g {

    /* JADX INFO: renamed from: e */
    public final AbstractC9101g f26528e;

    /* JADX INFO: renamed from: f */
    public final boolean f26529f;

    /* JADX INFO: renamed from: g */
    public final Function1 f26530g;

    public C9098d0(AbstractC9101g abstractC9101g, Function1 function1, boolean z7) {
        Function1 function1Mo12623f;
        super(0, C9105k.f26546t);
        this.f26528e = abstractC9101g;
        this.f26529f = z7;
        this.f26530g = AbstractC9107m.m12659k(function1, (abstractC9101g == null || (function1Mo12623f = abstractC9101g.mo12623f()) == null) ? ((C9093b) AbstractC9107m.f26562i.get()).f26514e : function1Mo12623f, false);
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: c */
    public final void mo12615c() {
        AbstractC9101g abstractC9101g;
        this.f26537c = true;
        if (!this.f26529f || (abstractC9101g = this.f26528e) == null) {
            return;
        }
        abstractC9101g.mo12615c();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: d */
    public final int mo12636d() {
        return m12640u().mo12636d();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: e */
    public final C9105k mo12637e() {
        return m12640u().mo12637e();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: f */
    public final Function1 mo12623f() {
        return this.f26530g;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: g */
    public final boolean mo12624g() {
        return m12640u().mo12624g();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: i */
    public final Function1 mo12626i() {
        return null;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: k */
    public final void mo12616k() {
        AbstractC9112r.m12680e();
        throw null;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: l */
    public final void mo12617l() {
        AbstractC9112r.m12680e();
        throw null;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: m */
    public final void mo12618m() {
        m12640u().mo12618m();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: n */
    public final void mo12627n(InterfaceC9119y interfaceC9119y) {
        m12640u().mo12627n(interfaceC9119y);
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: t */
    public final AbstractC9101g mo12619t(Function1 function1) {
        return AbstractC9107m.m12656h(m12640u().mo12619t(null), AbstractC9107m.m12659k(function1, this.f26530g, true), true);
    }

    /* JADX INFO: renamed from: u */
    public final AbstractC9101g m12640u() {
        AbstractC9101g abstractC9101g = this.f26528e;
        return abstractC9101g == null ? (AbstractC9101g) AbstractC9107m.f26562i.get() : abstractC9101g;
    }
}
