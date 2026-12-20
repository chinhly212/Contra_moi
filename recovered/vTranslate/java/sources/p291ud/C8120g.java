package p291ud;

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
import p003a2.C0069d;

/* JADX INFO: renamed from: ud.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8120g extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f23382q;

    /* JADX INFO: renamed from: r */
    public int f23383r;

    /* JADX INFO: renamed from: s */
    public List f23384s;

    /* JADX INFO: renamed from: t */
    public int f23385t;

    public /* synthetic */ C8120g(int i10) {
        this.f23382q = i10;
    }

    /* JADX INFO: renamed from: g */
    public static C8120g m11416g() {
        C8120g c8120g = new C8120g(1);
        c8120g.f23384s = Collections.EMPTY_LIST;
        c8120g.f23385t = -1;
        return c8120g;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        switch (this.f23382q) {
            case 0:
                C8123h c8123hM11417e = m11417e();
                if (c8123hM11417e.isInitialized()) {
                    return c8123hM11417e;
                }
                throw new C0069d(1);
            default:
                C8161z0 c8161z0M11418f = m11418f();
                if (c8161z0M11418f.isInitialized()) {
                    return c8161z0M11418f;
                }
                throw new C0069d(1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020  */
    /* JADX WARN: Code duplicated, block: B:30:0x003d  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        switch (this.f23382q) {
            case 0:
                C8123h c8123h = null;
                try {
                    try {
                        m11419h((C8123h) C8123h.f23398w.mo349a(c0144f, c0152j));
                        return this;
                    } catch (Throwable th) {
                        th = th;
                        if (c8123h != null) {
                            m11419h(c8123h);
                        }
                        throw th;
                    }
                } catch (C0172t e10) {
                    C8123h c8123h2 = (C8123h) e10.f444p;
                    try {
                        throw e10;
                    } catch (Throwable th2) {
                        th = th2;
                        c8123h = c8123h2;
                        if (c8123h != null) {
                            m11419h(c8123h);
                        }
                        throw th;
                    }
                }
            default:
                C8161z0 c8161z0 = null;
                try {
                    try {
                        C8161z0.f23774w.getClass();
                        m11420i(new C8161z0(c0144f, c0152j));
                        return this;
                    } catch (Throwable th3) {
                        th = th3;
                        if (c8161z0 != null) {
                            m11420i(c8161z0);
                        }
                        throw th;
                    }
                } catch (C0172t e11) {
                    C8161z0 c8161z1 = (C8161z0) e11.f444p;
                    try {
                        throw e11;
                    } catch (Throwable th4) {
                        th = th4;
                        c8161z0 = c8161z1;
                        if (c8161z0 != null) {
                            m11420i(c8161z0);
                        }
                        throw th;
                    }
                }
        }
    }

    public final Object clone() {
        switch (this.f23382q) {
            case 0:
                C8120g c8120g = new C8120g(0);
                c8120g.f23384s = Collections.EMPTY_LIST;
                c8120g.m11419h(m11417e());
                return c8120g;
            default:
                C8120g c8120gM11416g = m11416g();
                c8120gM11416g.m11420i(m11418f());
                return c8120gM11416g;
        }
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        switch (this.f23382q) {
            case 0:
                m11419h((C8123h) abstractC0166q);
                break;
            default:
                m11420i((C8161z0) abstractC0166q);
                break;
        }
        return this;
    }

    /* JADX INFO: renamed from: e */
    public C8123h m11417e() {
        C8123h c8123h = new C8123h(this);
        int i10 = this.f23383r;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8123h.f23401r = this.f23385t;
        if ((i10 & 2) == 2) {
            this.f23384s = Collections.unmodifiableList(this.f23384s);
            this.f23383r &= -3;
        }
        c8123h.f23402s = this.f23384s;
        c8123h.f23400q = i11;
        return c8123h;
    }

    /* JADX INFO: renamed from: f */
    public C8161z0 m11418f() {
        C8161z0 c8161z0 = new C8161z0(this);
        int i10 = this.f23383r;
        if ((i10 & 1) == 1) {
            this.f23384s = Collections.unmodifiableList(this.f23384s);
            this.f23383r &= -2;
        }
        c8161z0.f23777r = this.f23384s;
        int i11 = (i10 & 2) != 2 ? 0 : 1;
        c8161z0.f23778s = this.f23385t;
        c8161z0.f23776q = i11;
        return c8161z0;
    }

    /* JADX INFO: renamed from: h */
    public void m11419h(C8123h c8123h) {
        if (c8123h == C8123h.f23397v) {
            return;
        }
        if ((c8123h.f23400q & 1) == 1) {
            int i10 = c8123h.f23401r;
            this.f23383r = 1 | this.f23383r;
            this.f23385t = i10;
        }
        if (!c8123h.f23402s.isEmpty()) {
            if (this.f23384s.isEmpty()) {
                this.f23384s = c8123h.f23402s;
                this.f23383r &= -3;
            } else {
                if ((this.f23383r & 2) != 2) {
                    this.f23384s = new ArrayList(this.f23384s);
                    this.f23383r |= 2;
                }
                this.f23384s.addAll(c8123h.f23402s);
            }
        }
        this.f409p = this.f409p.m254i(c8123h.f23399p);
    }

    /* JADX INFO: renamed from: i */
    public void m11420i(C8161z0 c8161z0) {
        if (c8161z0 == C8161z0.f23773v) {
            return;
        }
        if (!c8161z0.f23777r.isEmpty()) {
            if (this.f23384s.isEmpty()) {
                this.f23384s = c8161z0.f23777r;
                this.f23383r &= -2;
            } else {
                if ((this.f23383r & 1) != 1) {
                    this.f23384s = new ArrayList(this.f23384s);
                    this.f23383r |= 1;
                }
                this.f23384s.addAll(c8161z0.f23777r);
            }
        }
        if ((c8161z0.f23776q & 1) == 1) {
            int i10 = c8161z0.f23778s;
            this.f23383r |= 2;
            this.f23385t = i10;
        }
        this.f409p = this.f409p.m254i(c8161z0.f23775p);
    }
}
