package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import ae.C0173u;
import ae.InterfaceC0174v;
import ae.InterfaceC0177y;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003a2.C0069d;

/* JADX INFO: renamed from: ud.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8138o extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f23582q;

    /* JADX INFO: renamed from: r */
    public int f23583r;

    /* JADX INFO: renamed from: s */
    public List f23584s;

    public /* synthetic */ C8138o(int i10) {
        this.f23582q = i10;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        switch (this.f23582q) {
            case 0:
                C8140p c8140pM11439e = m11439e();
                if (c8140pM11439e.isInitialized()) {
                    return c8140pM11439e;
                }
                throw new C0069d(1);
            case 1:
                C8137n0 c8137n0M11440f = m11440f();
                if (c8137n0M11440f.isInitialized()) {
                    return c8137n0M11440f;
                }
                throw new C0069d(1);
            case 2:
                C8122g1 c8122g1M11442h = m11442h();
                c8122g1M11442h.isInitialized();
                return c8122g1M11442h;
            default:
                C8139o0 c8139o0M11441g = m11441g();
                c8139o0M11441g.isInitialized();
                return c8139o0M11441g;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020  */
    /* JADX WARN: Code duplicated, block: B:30:0x003f  */
    /* JADX WARN: Code duplicated, block: B:44:0x005e  */
    /* JADX WARN: Code duplicated, block: B:58:0x007d  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        switch (this.f23582q) {
            case 0:
                C8140p c8140p = null;
                try {
                    try {
                        C8140p.f23592u.getClass();
                        m11443i(new C8140p(c0144f, c0152j));
                        return this;
                    } catch (Throwable th) {
                        th = th;
                        if (c8140p != null) {
                            m11443i(c8140p);
                        }
                        throw th;
                    }
                } catch (C0172t e10) {
                    C8140p c8140p2 = (C8140p) e10.f444p;
                    try {
                        throw e10;
                    } catch (Throwable th2) {
                        th = th2;
                        c8140p = c8140p2;
                        if (c8140p != null) {
                            m11443i(c8140p);
                        }
                        throw th;
                    }
                }
            case 1:
                C8137n0 c8137n0 = null;
                try {
                    try {
                        C8137n0.f23577u.getClass();
                        m11444j(new C8137n0(c0144f, c0152j));
                        return this;
                    } catch (Throwable th3) {
                        th = th3;
                        if (c8137n0 != null) {
                            m11444j(c8137n0);
                        }
                        throw th;
                    }
                } catch (C0172t e11) {
                    C8137n0 c8137n1 = (C8137n0) e11.f444p;
                    try {
                        throw e11;
                    } catch (Throwable th4) {
                        th = th4;
                        c8137n0 = c8137n1;
                        if (c8137n0 != null) {
                            m11444j(c8137n0);
                        }
                        throw th;
                    }
                }
            case 2:
                C8122g1 c8122g1 = null;
                try {
                    try {
                        C8122g1.f23392u.getClass();
                        m11446l(new C8122g1(c0144f, c0152j));
                        return this;
                    } catch (Throwable th5) {
                        th = th5;
                        if (c8122g1 != null) {
                            m11446l(c8122g1);
                        }
                        throw th;
                    }
                } catch (C0172t e12) {
                    C8122g1 c8122g2 = (C8122g1) e12.f444p;
                    try {
                        throw e12;
                    } catch (Throwable th6) {
                        th = th6;
                        c8122g1 = c8122g2;
                        if (c8122g1 != null) {
                            m11446l(c8122g1);
                        }
                        throw th;
                    }
                }
            default:
                C8139o0 c8139o0 = null;
                try {
                    try {
                        C8139o0.f23586u.getClass();
                        m11445k(new C8139o0(c0144f));
                        return this;
                    } catch (Throwable th7) {
                        th = th7;
                        if (c8139o0 != null) {
                            m11445k(c8139o0);
                        }
                        throw th;
                    }
                } catch (C0172t e13) {
                    C8139o0 c8139o1 = (C8139o0) e13.f444p;
                    try {
                        throw e13;
                    } catch (Throwable th8) {
                        th = th8;
                        c8139o0 = c8139o1;
                        if (c8139o0 != null) {
                            m11445k(c8139o0);
                        }
                        throw th;
                    }
                }
        }
    }

    public final Object clone() {
        switch (this.f23582q) {
            case 0:
                C8138o c8138o = new C8138o(0);
                c8138o.f23584s = Collections.EMPTY_LIST;
                c8138o.m11443i(m11439e());
                return c8138o;
            case 1:
                C8138o c8138o2 = new C8138o(1);
                c8138o2.f23584s = Collections.EMPTY_LIST;
                c8138o2.m11444j(m11440f());
                return c8138o2;
            case 2:
                C8138o c8138o3 = new C8138o(2);
                c8138o3.f23584s = Collections.EMPTY_LIST;
                c8138o3.m11446l(m11442h());
                return c8138o3;
            default:
                C8138o c8138o4 = new C8138o(3);
                c8138o4.f23584s = C0173u.f445q;
                c8138o4.m11445k(m11441g());
                return c8138o4;
        }
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        switch (this.f23582q) {
            case 0:
                m11443i((C8140p) abstractC0166q);
                break;
            case 1:
                m11444j((C8137n0) abstractC0166q);
                break;
            case 2:
                m11446l((C8122g1) abstractC0166q);
                break;
            default:
                m11445k((C8139o0) abstractC0166q);
                break;
        }
        return this;
    }

    /* JADX INFO: renamed from: e */
    public C8140p m11439e() {
        C8140p c8140p = new C8140p(this);
        if ((this.f23583r & 1) == 1) {
            this.f23584s = Collections.unmodifiableList(this.f23584s);
            this.f23583r &= -2;
        }
        c8140p.f23594q = this.f23584s;
        return c8140p;
    }

    /* JADX INFO: renamed from: f */
    public C8137n0 m11440f() {
        C8137n0 c8137n0 = new C8137n0(this);
        if ((this.f23583r & 1) == 1) {
            this.f23584s = Collections.unmodifiableList(this.f23584s);
            this.f23583r &= -2;
        }
        c8137n0.f23579q = this.f23584s;
        return c8137n0;
    }

    /* JADX INFO: renamed from: g */
    public C8139o0 m11441g() {
        C8139o0 c8139o0 = new C8139o0(this);
        if ((this.f23583r & 1) == 1) {
            this.f23584s = ((InterfaceC0174v) this.f23584s).mo330c();
            this.f23583r &= -2;
        }
        c8139o0.f23588q = (InterfaceC0174v) this.f23584s;
        return c8139o0;
    }

    /* JADX INFO: renamed from: h */
    public C8122g1 m11442h() {
        C8122g1 c8122g1 = new C8122g1(this);
        if ((this.f23583r & 1) == 1) {
            this.f23584s = Collections.unmodifiableList(this.f23584s);
            this.f23583r &= -2;
        }
        c8122g1.f23394q = this.f23584s;
        return c8122g1;
    }

    /* JADX INFO: renamed from: i */
    public void m11443i(C8140p c8140p) {
        if (c8140p == C8140p.f23591t) {
            return;
        }
        if (!c8140p.f23594q.isEmpty()) {
            if (this.f23584s.isEmpty()) {
                this.f23584s = c8140p.f23594q;
                this.f23583r &= -2;
            } else {
                if ((this.f23583r & 1) != 1) {
                    this.f23584s = new ArrayList(this.f23584s);
                    this.f23583r |= 1;
                }
                this.f23584s.addAll(c8140p.f23594q);
            }
        }
        this.f409p = this.f409p.m254i(c8140p.f23593p);
    }

    /* JADX INFO: renamed from: j */
    public void m11444j(C8137n0 c8137n0) {
        if (c8137n0 == C8137n0.f23576t) {
            return;
        }
        if (!c8137n0.f23579q.isEmpty()) {
            if (this.f23584s.isEmpty()) {
                this.f23584s = c8137n0.f23579q;
                this.f23583r &= -2;
            } else {
                if ((this.f23583r & 1) != 1) {
                    this.f23584s = new ArrayList(this.f23584s);
                    this.f23583r |= 1;
                }
                this.f23584s.addAll(c8137n0.f23579q);
            }
        }
        this.f409p = this.f409p.m254i(c8137n0.f23578p);
    }

    /* JADX INFO: renamed from: k */
    public void m11445k(C8139o0 c8139o0) {
        if (c8139o0 == C8139o0.f23585t) {
            return;
        }
        if (!c8139o0.f23588q.isEmpty()) {
            if (((InterfaceC0174v) this.f23584s).isEmpty()) {
                this.f23584s = c8139o0.f23588q;
                this.f23583r &= -2;
            } else {
                if ((this.f23583r & 1) != 1) {
                    this.f23584s = new C0173u((InterfaceC0174v) this.f23584s);
                    this.f23583r |= 1;
                }
                ((InterfaceC0174v) this.f23584s).addAll(c8139o0.f23588q);
            }
        }
        this.f409p = this.f409p.m254i(c8139o0.f23587p);
    }

    /* JADX INFO: renamed from: l */
    public void m11446l(C8122g1 c8122g1) {
        if (c8122g1 == C8122g1.f23391t) {
            return;
        }
        if (!c8122g1.f23394q.isEmpty()) {
            if (this.f23584s.isEmpty()) {
                this.f23584s = c8122g1.f23394q;
                this.f23583r &= -2;
            } else {
                if ((this.f23583r & 1) != 1) {
                    this.f23584s = new ArrayList(this.f23584s);
                    this.f23583r |= 1;
                }
                this.f23584s.addAll(c8122g1.f23394q);
            }
        }
        this.f409p = this.f409p.m254i(c8122g1.f23393p);
    }
}
