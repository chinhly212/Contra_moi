package p334xd;

import ae.AbstractC0136b;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import ae.InterfaceC0177y;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: xd.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8917e extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public int f26045q;

    /* JADX INFO: renamed from: r */
    public List f26046r;

    /* JADX INFO: renamed from: s */
    public List f26047s;

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8921i c8921iM12442e = m12442e();
        c8921iM12442e.isInitialized();
        return c8921iM12442e;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8921i c8921i = null;
        try {
            try {
                C8921i.f26075w.getClass();
                m12443f(new C8921i(c0144f, c0152j));
                return this;
            } catch (C0172t e10) {
                C8921i c8921i2 = (C8921i) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8921i = c8921i2;
                    if (c8921i != null) {
                        m12443f(c8921i);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8921i != null) {
                m12443f(c8921i);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8917e c8917e = new C8917e();
        List list = Collections.EMPTY_LIST;
        c8917e.f26046r = list;
        c8917e.f26047s = list;
        c8917e.m12443f(m12442e());
        return c8917e;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m12443f((C8921i) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final C8921i m12442e() {
        C8921i c8921i = new C8921i(this);
        if ((this.f26045q & 1) == 1) {
            this.f26046r = Collections.unmodifiableList(this.f26046r);
            this.f26045q &= -2;
        }
        c8921i.f26077q = this.f26046r;
        if ((this.f26045q & 2) == 2) {
            this.f26047s = Collections.unmodifiableList(this.f26047s);
            this.f26045q &= -3;
        }
        c8921i.f26078r = this.f26047s;
        return c8921i;
    }

    /* JADX INFO: renamed from: f */
    public final void m12443f(C8921i c8921i) {
        if (c8921i == C8921i.f26074v) {
            return;
        }
        if (!c8921i.f26077q.isEmpty()) {
            if (this.f26046r.isEmpty()) {
                this.f26046r = c8921i.f26077q;
                this.f26045q &= -2;
            } else {
                if ((this.f26045q & 1) != 1) {
                    this.f26046r = new ArrayList(this.f26046r);
                    this.f26045q |= 1;
                }
                this.f26046r.addAll(c8921i.f26077q);
            }
        }
        if (!c8921i.f26078r.isEmpty()) {
            if (this.f26047s.isEmpty()) {
                this.f26047s = c8921i.f26078r;
                this.f26045q &= -3;
            } else {
                if ((this.f26045q & 2) != 2) {
                    this.f26047s = new ArrayList(this.f26047s);
                    this.f26045q |= 2;
                }
                this.f26047s.addAll(c8921i.f26078r);
            }
        }
        this.f409p = this.f409p.m254i(c8921i.f26076p);
    }
}
