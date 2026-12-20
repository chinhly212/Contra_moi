package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ub */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1934ub implements Cloneable {

    /* JADX INFO: renamed from: p */
    public final AbstractC2009zb f4242p;

    /* JADX INFO: renamed from: q */
    public AbstractC2009zb f4243q;

    public AbstractC1934ub(AbstractC2009zb abstractC2009zb) {
        this.f4242p = abstractC2009zb;
        if (abstractC2009zb.m3874g()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f4243q = (AbstractC2009zb) abstractC2009zb.mo3640i(4, null);
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC2009zb m3855a() {
        AbstractC2009zb abstractC2009zbMo3856b = mo3857c();
        if (AbstractC2009zb.m3868f(abstractC2009zbMo3856b, true)) {
            return abstractC2009zbMo3856b;
        }
        throw new C1681ed();
    }

    /* JADX INFO: renamed from: b */
    public AbstractC2009zb mo3857c() {
        if (!this.f4243q.m3874g()) {
            return this.f4243q;
        }
        AbstractC2009zb abstractC2009zb = this.f4243q;
        abstractC2009zb.getClass();
        C1965wc.f4249c.m3862a(abstractC2009zb.getClass()).mo3838d(abstractC2009zb);
        abstractC2009zb.m3872c();
        return this.f4243q;
    }

    /* JADX INFO: renamed from: c */
    public /* bridge */ AbstractC1615ab mo3857c() {
        return mo3857c();
    }

    public final Object clone() {
        AbstractC1934ub abstractC1934ub = (AbstractC1934ub) this.f4242p.mo3640i(5, null);
        abstractC1934ub.f4243q = mo3857c();
        return abstractC1934ub;
    }

    /* JADX INFO: renamed from: d */
    public final void m3858d() {
        if (this.f4243q.m3874g()) {
            return;
        }
        mo3859e();
    }

    /* JADX INFO: renamed from: e */
    public void mo3859e() {
        AbstractC2009zb abstractC2009zb = (AbstractC2009zb) this.f4242p.mo3640i(4, null);
        C1965wc.f4249c.m3862a(abstractC2009zb.getClass()).mo3837c(abstractC2009zb, this.f4243q);
        this.f4243q = abstractC2009zb;
    }
}
