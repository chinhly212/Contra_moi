package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import ae.C0176x;
import ae.InterfaceC0177y;
import p003a2.C0069d;

/* JADX INFO: renamed from: ud.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8105b extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f23237q;

    /* JADX INFO: renamed from: r */
    public int f23238r;

    /* JADX INFO: renamed from: s */
    public int f23239s;

    /* JADX INFO: renamed from: t */
    public Object f23240t;

    public /* synthetic */ C8105b(int i10) {
        this.f23237q = i10;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        switch (this.f23237q) {
            case 0:
                C8117f c8117fM11398e = m11398e();
                if (c8117fM11398e.isInitialized()) {
                    return c8117fM11398e;
                }
                throw new C0069d(1);
            default:
                C8132l c8132lM11399f = m11399f();
                if (c8132lM11399f.isInitialized()) {
                    return c8132lM11399f;
                }
                throw new C0069d(1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020  */
    /* JADX WARN: Code duplicated, block: B:30:0x003f  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        switch (this.f23237q) {
            case 0:
                C8117f c8117f = null;
                try {
                    try {
                        C8117f.f23352w.getClass();
                        m11400g(new C8117f(c0144f, c0152j));
                        return this;
                    } catch (Throwable th) {
                        th = th;
                        if (c8117f != null) {
                            m11400g(c8117f);
                        }
                        throw th;
                    }
                } catch (C0172t e10) {
                    C8117f c8117f2 = (C8117f) e10.f444p;
                    try {
                        throw e10;
                    } catch (Throwable th2) {
                        th = th2;
                        c8117f = c8117f2;
                        if (c8117f != null) {
                            m11400g(c8117f);
                        }
                        throw th;
                    }
                }
            default:
                C8132l c8132l = null;
                try {
                    try {
                        C8132l.f23538w.getClass();
                        m11401h(new C8132l(c0144f));
                        return this;
                    } catch (Throwable th3) {
                        th = th3;
                        if (c8132l != null) {
                            m11401h(c8132l);
                        }
                        throw th;
                    }
                } catch (C0172t e11) {
                    C8132l c8132l2 = (C8132l) e11.f444p;
                    try {
                        throw e11;
                    } catch (Throwable th4) {
                        th = th4;
                        c8132l = c8132l2;
                        if (c8132l != null) {
                            m11401h(c8132l);
                        }
                        throw th;
                    }
                }
        }
    }

    public final Object clone() {
        switch (this.f23237q) {
            case 0:
                C8105b c8105b = new C8105b(0);
                c8105b.f23240t = C8114e.f23323E;
                c8105b.m11400g(m11398e());
                return c8105b;
            default:
                C8105b c8105b2 = new C8105b(1);
                c8105b2.f23240t = AbstractC0142e.f374p;
                c8105b2.m11401h(m11399f());
                return c8105b2;
        }
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        switch (this.f23237q) {
            case 0:
                m11400g((C8117f) abstractC0166q);
                break;
            default:
                m11401h((C8132l) abstractC0166q);
                break;
        }
        return this;
    }

    /* JADX INFO: renamed from: e */
    public C8117f m11398e() {
        C8117f c8117f = new C8117f(this);
        int i10 = this.f23238r;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8117f.f23355r = this.f23239s;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8117f.f23356s = (C8114e) this.f23240t;
        c8117f.f23354q = i11;
        return c8117f;
    }

    /* JADX INFO: renamed from: f */
    public C8132l m11399f() {
        C8132l c8132l = new C8132l(this);
        int i10 = this.f23238r;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8132l.f23541r = this.f23239s;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8132l.f23542s = (C0176x) this.f23240t;
        c8132l.f23540q = i11;
        return c8132l;
    }

    /* JADX INFO: renamed from: g */
    public void m11400g(C8117f c8117f) {
        C8114e c8114e;
        if (c8117f == C8117f.f23351v) {
            return;
        }
        int i10 = c8117f.f23354q;
        if ((i10 & 1) == 1) {
            int i11 = c8117f.f23355r;
            this.f23238r = 1 | this.f23238r;
            this.f23239s = i11;
        }
        if ((i10 & 2) == 2) {
            C8114e c8114e2 = c8117f.f23356s;
            if ((this.f23238r & 2) != 2 || (c8114e = (C8114e) this.f23240t) == C8114e.f23323E) {
                this.f23240t = c8114e2;
            } else {
                C8108c c8108cM11411i = C8114e.m11411i(c8114e);
                c8108cM11411i.m11406g(c8114e2);
                this.f23240t = c8108cM11411i.m11405e();
            }
            this.f23238r |= 2;
        }
        this.f409p = this.f409p.m254i(c8117f.f23353p);
    }

    /* JADX INFO: renamed from: h */
    public void m11401h(C8132l c8132l) {
        if (c8132l == C8132l.f23537v) {
            return;
        }
        int i10 = c8132l.f23540q;
        if ((i10 & 1) == 1) {
            int i11 = c8132l.f23541r;
            this.f23238r = 1 | this.f23238r;
            this.f23239s = i11;
        }
        if ((i10 & 2) == 2) {
            C0176x c0176x = c8132l.f23542s;
            c0176x.getClass();
            this.f23238r = 2 | this.f23238r;
            this.f23240t = c0176x;
        }
        this.f409p = this.f409p.m254i(c8132l.f23539p);
    }
}
