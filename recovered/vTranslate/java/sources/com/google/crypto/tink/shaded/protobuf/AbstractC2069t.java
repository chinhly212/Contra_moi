package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2069t implements InterfaceC2061p0, Cloneable {

    /* JADX INFO: renamed from: p */
    public final AbstractC2073v f4391p;

    /* JADX INFO: renamed from: q */
    public AbstractC2073v f4392q;

    public AbstractC2069t(AbstractC2073v abstractC2073v) {
        this.f4391p = abstractC2073v;
        if (abstractC2073v.m4138n()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f4392q = abstractC2073v.m4141q();
    }

    /* JADX INFO: renamed from: f */
    public static void m4123f(Object obj, Object obj2) {
        C2078x0 c2078x0 = C2078x0.f4395c;
        c2078x0.getClass();
        c2078x0.m4146a(obj.getClass()).mo3894a(obj, obj2);
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC2073v m4124b() {
        AbstractC2073v abstractC2073vM4125c = m4125c();
        abstractC2073vM4125c.getClass();
        if (AbstractC2073v.m4131m(abstractC2073vM4125c, true)) {
            return abstractC2073vM4125c;
        }
        throw new C2023c1();
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC2073v m4125c() {
        if (!this.f4392q.m4138n()) {
            return this.f4392q;
        }
        AbstractC2073v abstractC2073v = this.f4392q;
        abstractC2073v.getClass();
        C2078x0 c2078x0 = C2078x0.f4395c;
        c2078x0.getClass();
        c2078x0.m4146a(abstractC2073v.getClass()).mo3895b(abstractC2073v);
        abstractC2073v.m4139o();
        return this.f4392q;
    }

    /* JADX INFO: renamed from: d */
    public final AbstractC2069t m4126d() {
        AbstractC2069t abstractC2069tM4140p = this.f4391p.mo3891d();
        abstractC2069tM4140p.f4392q = m4125c();
        return abstractC2069tM4140p;
    }

    /* JADX INFO: renamed from: e */
    public final void m4127e() {
        if (this.f4392q.m4138n()) {
            return;
        }
        AbstractC2073v abstractC2073vM4141q = this.f4391p.m4141q();
        m4123f(abstractC2073vM4141q, this.f4392q);
        this.f4392q = abstractC2073vM4141q;
    }
}
