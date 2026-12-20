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

/* JADX INFO: renamed from: xd.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8918f extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public int f26048q;

    /* JADX INFO: renamed from: r */
    public int f26049r;

    /* JADX INFO: renamed from: s */
    public int f26050s;

    /* JADX INFO: renamed from: t */
    public Object f26051t;

    /* JADX INFO: renamed from: u */
    public EnumC8919g f26052u;

    /* JADX INFO: renamed from: v */
    public List f26053v;

    /* JADX INFO: renamed from: w */
    public List f26054w;

    /* JADX INFO: renamed from: f */
    public static C8918f m12444f() {
        C8918f c8918f = new C8918f();
        c8918f.f26049r = 1;
        c8918f.f26051t = "";
        c8918f.f26052u = EnumC8919g.NONE;
        List list = Collections.EMPTY_LIST;
        c8918f.f26053v = list;
        c8918f.f26054w = list;
        return c8918f;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8920h c8920hM12445e = m12445e();
        c8920hM12445e.isInitialized();
        return c8920hM12445e;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8920h c8920h = null;
        try {
            try {
                C8920h.f26061C.getClass();
                m12446g(new C8920h(c0144f));
                return this;
            } catch (C0172t e10) {
                C8920h c8920h2 = (C8920h) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8920h = c8920h2;
                    if (c8920h != null) {
                        m12446g(c8920h);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8920h != null) {
                m12446g(c8920h);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8918f c8918fM12444f = m12444f();
        c8918fM12444f.m12446g(m12445e());
        return c8918fM12444f;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m12446g((C8920h) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final C8920h m12445e() {
        C8920h c8920h = new C8920h(this);
        int i10 = this.f26048q;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8920h.f26065r = this.f26049r;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8920h.f26066s = this.f26050s;
        if ((i10 & 4) == 4) {
            i11 |= 4;
        }
        c8920h.f26067t = this.f26051t;
        if ((i10 & 8) == 8) {
            i11 |= 8;
        }
        c8920h.f26068u = this.f26052u;
        if ((i10 & 16) == 16) {
            this.f26053v = Collections.unmodifiableList(this.f26053v);
            this.f26048q &= -17;
        }
        c8920h.f26069v = this.f26053v;
        if ((this.f26048q & 32) == 32) {
            this.f26054w = Collections.unmodifiableList(this.f26054w);
            this.f26048q &= -33;
        }
        c8920h.f26071x = this.f26054w;
        c8920h.f26064q = i11;
        return c8920h;
    }

    /* JADX INFO: renamed from: g */
    public final void m12446g(C8920h c8920h) {
        if (c8920h == C8920h.f26060B) {
            return;
        }
        int i10 = c8920h.f26064q;
        if ((i10 & 1) == 1) {
            int i11 = c8920h.f26065r;
            this.f26048q = 1 | this.f26048q;
            this.f26049r = i11;
        }
        if ((i10 & 2) == 2) {
            int i12 = c8920h.f26066s;
            this.f26048q = 2 | this.f26048q;
            this.f26050s = i12;
        }
        if ((i10 & 4) == 4) {
            this.f26048q |= 4;
            this.f26051t = c8920h.f26067t;
        }
        if ((i10 & 8) == 8) {
            EnumC8919g enumC8919g = c8920h.f26068u;
            enumC8919g.getClass();
            this.f26048q = 8 | this.f26048q;
            this.f26052u = enumC8919g;
        }
        if (!c8920h.f26069v.isEmpty()) {
            if (this.f26053v.isEmpty()) {
                this.f26053v = c8920h.f26069v;
                this.f26048q &= -17;
            } else {
                if ((this.f26048q & 16) != 16) {
                    this.f26053v = new ArrayList(this.f26053v);
                    this.f26048q |= 16;
                }
                this.f26053v.addAll(c8920h.f26069v);
            }
        }
        if (!c8920h.f26071x.isEmpty()) {
            if (this.f26054w.isEmpty()) {
                this.f26054w = c8920h.f26071x;
                this.f26048q &= -33;
            } else {
                if ((this.f26048q & 32) != 32) {
                    this.f26054w = new ArrayList(this.f26054w);
                    this.f26048q |= 32;
                }
                this.f26054w.addAll(c8920h.f26071x);
            }
        }
        this.f409p = this.f409p.m254i(c8920h.f26063p);
    }
}
