package p334xd;

import ae.AbstractC0136b;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import ae.InterfaceC0177y;

/* JADX INFO: renamed from: xd.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8913a extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f26014q;

    /* JADX INFO: renamed from: r */
    public int f26015r;

    /* JADX INFO: renamed from: s */
    public int f26016s;

    /* JADX INFO: renamed from: t */
    public int f26017t;

    public /* synthetic */ C8913a(int i10) {
        this.f26014q = i10;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        switch (this.f26014q) {
            case 0:
                C8914b c8914bM12436e = m12436e();
                c8914bM12436e.isInitialized();
                return c8914bM12436e;
            default:
                C8915c c8915cM12437f = m12437f();
                c8915cM12437f.isInitialized();
                return c8915cM12437f;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020  */
    /* JADX WARN: Code duplicated, block: B:30:0x003f  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        switch (this.f26014q) {
            case 0:
                C8914b c8914b = null;
                try {
                    try {
                        C8914b.f26019w.getClass();
                        m12438g(new C8914b(c0144f));
                        return this;
                    } catch (Throwable th) {
                        th = th;
                        if (c8914b != null) {
                            m12438g(c8914b);
                        }
                        throw th;
                    }
                } catch (C0172t e10) {
                    C8914b c8914b2 = (C8914b) e10.f444p;
                    try {
                        throw e10;
                    } catch (Throwable th2) {
                        th = th2;
                        c8914b = c8914b2;
                        if (c8914b != null) {
                            m12438g(c8914b);
                        }
                        throw th;
                    }
                }
            default:
                C8915c c8915c = null;
                try {
                    try {
                        C8915c.f26027w.getClass();
                        m12439h(new C8915c(c0144f));
                        return this;
                    } catch (Throwable th3) {
                        th = th3;
                        if (c8915c != null) {
                            m12439h(c8915c);
                        }
                        throw th;
                    }
                } catch (C0172t e11) {
                    C8915c c8915c2 = (C8915c) e11.f444p;
                    try {
                        throw e11;
                    } catch (Throwable th4) {
                        th = th4;
                        c8915c = c8915c2;
                        if (c8915c != null) {
                            m12439h(c8915c);
                        }
                        throw th;
                    }
                }
        }
    }

    public final Object clone() {
        switch (this.f26014q) {
            case 0:
                C8913a c8913a = new C8913a(0);
                c8913a.m12438g(m12436e());
                return c8913a;
            default:
                C8913a c8913a2 = new C8913a(1);
                c8913a2.m12439h(m12437f());
                return c8913a2;
        }
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        switch (this.f26014q) {
            case 0:
                m12438g((C8914b) abstractC0166q);
                break;
            default:
                m12439h((C8915c) abstractC0166q);
                break;
        }
        return this;
    }

    /* JADX INFO: renamed from: e */
    public C8914b m12436e() {
        C8914b c8914b = new C8914b(this);
        int i10 = this.f26015r;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8914b.f26022r = this.f26016s;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8914b.f26023s = this.f26017t;
        c8914b.f26021q = i11;
        return c8914b;
    }

    /* JADX INFO: renamed from: f */
    public C8915c m12437f() {
        C8915c c8915c = new C8915c(this);
        int i10 = this.f26015r;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8915c.f26030r = this.f26016s;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8915c.f26031s = this.f26017t;
        c8915c.f26029q = i11;
        return c8915c;
    }

    /* JADX INFO: renamed from: g */
    public void m12438g(C8914b c8914b) {
        if (c8914b == C8914b.f26018v) {
            return;
        }
        int i10 = c8914b.f26021q;
        if ((i10 & 1) == 1) {
            int i11 = c8914b.f26022r;
            this.f26015r = 1 | this.f26015r;
            this.f26016s = i11;
        }
        if ((i10 & 2) == 2) {
            int i12 = c8914b.f26023s;
            this.f26015r = 2 | this.f26015r;
            this.f26017t = i12;
        }
        this.f409p = this.f409p.m254i(c8914b.f26020p);
    }

    /* JADX INFO: renamed from: h */
    public void m12439h(C8915c c8915c) {
        if (c8915c == C8915c.f26026v) {
            return;
        }
        int i10 = c8915c.f26029q;
        if ((i10 & 1) == 1) {
            int i11 = c8915c.f26030r;
            this.f26015r = 1 | this.f26015r;
            this.f26016s = i11;
        }
        if ((i10 & 2) == 2) {
            int i12 = c8915c.f26031s;
            this.f26015r = 2 | this.f26015r;
            this.f26017t = i12;
        }
        this.f409p = this.f409p.m254i(c8915c.f26028p);
    }
}
