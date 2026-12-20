package p265t;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: t.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7724u0 implements InterfaceC7685f {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7696i1 f22145a;

    /* JADX INFO: renamed from: b */
    public final C7690g1 f22146b;

    /* JADX INFO: renamed from: c */
    public final Object f22147c;

    /* JADX INFO: renamed from: d */
    public final Object f22148d;

    /* JADX INFO: renamed from: e */
    public final AbstractC7713p f22149e;

    /* JADX INFO: renamed from: f */
    public final AbstractC7713p f22150f;

    /* JADX INFO: renamed from: g */
    public final AbstractC7713p f22151g;

    /* JADX INFO: renamed from: h */
    public final long f22152h;

    /* JADX INFO: renamed from: i */
    public final AbstractC7713p f22153i;

    public C7724u0(InterfaceC7697j interfaceC7697j, C7690g1 c7690g1, Object obj, Object obj2, AbstractC7713p abstractC7713p) {
        InterfaceC7696i1 interfaceC7696i1Mo10848a = interfaceC7697j.mo10848a(c7690g1);
        this.f22145a = interfaceC7696i1Mo10848a;
        this.f22146b = c7690g1;
        this.f22147c = obj;
        this.f22148d = obj2;
        AbstractC7713p abstractC7713p2 = (AbstractC7713p) c7690g1.f22029a.invoke(obj);
        this.f22149e = abstractC7713p2;
        Function1 function1 = c7690g1.f22029a;
        AbstractC7713p abstractC7713p3 = (AbstractC7713p) function1.invoke(obj2);
        this.f22150f = abstractC7713p3;
        AbstractC7713p abstractC7713pM10873h = abstractC7713p != null ? AbstractC7679d.m10873h(abstractC7713p) : ((AbstractC7713p) function1.invoke(obj)).mo10903c();
        this.f22151g = abstractC7713pM10873h;
        this.f22152h = interfaceC7696i1Mo10848a.mo7255b(abstractC7713p2, abstractC7713p3, abstractC7713pM10873h);
        this.f22153i = interfaceC7696i1Mo10848a.mo7268w(abstractC7713p2, abstractC7713p3, abstractC7713pM10873h);
    }

    @Override // p265t.InterfaceC7685f
    /* JADX INFO: renamed from: a */
    public final boolean mo10888a() {
        return this.f22145a.mo9270a();
    }

    @Override // p265t.InterfaceC7685f
    /* JADX INFO: renamed from: b */
    public final long mo10889b() {
        return this.f22152h;
    }

    @Override // p265t.InterfaceC7685f
    /* JADX INFO: renamed from: c */
    public final C7690g1 mo10890c() {
        return this.f22146b;
    }

    @Override // p265t.InterfaceC7685f
    /* JADX INFO: renamed from: d */
    public final AbstractC7713p mo10891d(long j10) {
        if (m10892e(j10)) {
            return this.f22153i;
        }
        return this.f22145a.mo4843x(j10, this.f22149e, this.f22150f, this.f22151g);
    }

    @Override // p265t.InterfaceC7685f
    /* JADX INFO: renamed from: g */
    public final Object mo10893g(long j10) {
        if (m10892e(j10)) {
            return this.f22148d;
        }
        AbstractC7713p abstractC7713pMo4834d = this.f22145a.mo4834d(j10, this.f22149e, this.f22150f, this.f22151g);
        int iMo10902b = abstractC7713pMo4834d.mo10902b();
        for (int i10 = 0; i10 < iMo10902b; i10++) {
            if (Float.isNaN(abstractC7713pMo4834d.mo10901a(i10))) {
                throw new IllegalStateException(("AnimationVector cannot contain a NaN. " + abstractC7713pMo4834d + ". Animation: " + this + ", playTimeNanos: " + j10).toString());
            }
        }
        return this.f22146b.f22030b.invoke(abstractC7713pMo4834d);
    }

    @Override // p265t.InterfaceC7685f
    /* JADX INFO: renamed from: h */
    public final Object mo10894h() {
        return this.f22148d;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.f22147c + " -> " + this.f22148d + ",initial velocity: " + this.f22151g + ", duration: " + (this.f22152h / 1000000) + " ms,animationSpec: " + this.f22145a;
    }
}
