package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0156l;
import ae.AbstractC0158m;
import ae.AbstractC0166q;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003a2.C0069d;

/* JADX INFO: renamed from: ud.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8134m extends AbstractC0158m {

    /* JADX INFO: renamed from: s */
    public int f23550s;

    /* JADX INFO: renamed from: t */
    public int f23551t;

    /* JADX INFO: renamed from: u */
    public List f23552u;

    /* JADX INFO: renamed from: v */
    public List f23553v;

    /* JADX INFO: renamed from: w */
    public List f23554w;

    /* JADX INFO: renamed from: x */
    public List f23555x;

    /* JADX INFO: renamed from: g */
    public static C8134m m11436g() {
        C8134m c8134m = new C8134m();
        c8134m.f23551t = 6;
        List list = Collections.EMPTY_LIST;
        c8134m.f23552u = list;
        c8134m.f23553v = list;
        c8134m.f23554w = list;
        c8134m.f23555x = list;
        return c8134m;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8136n c8136nM11437f = m11437f();
        if (c8136nM11437f.isInitialized()) {
            return c8136nM11437f;
        }
        throw new C0069d(1);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8136n c8136n = null;
        try {
            try {
                C8136n.f23565A.getClass();
                m11438h(new C8136n(c0144f, c0152j));
                return this;
            } catch (C0172t e10) {
                C8136n c8136n2 = (C8136n) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8136n = c8136n2;
                    if (c8136n != null) {
                        m11438h(c8136n);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8136n != null) {
                m11438h(c8136n);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8134m c8134mM11436g = m11436g();
        c8134mM11436g.m11438h(m11437f());
        return c8134mM11436g;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11438h((C8136n) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final C8136n m11437f() {
        C8136n c8136n = new C8136n(this);
        int i10 = this.f23550s;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8136n.f23569s = this.f23551t;
        if ((i10 & 2) == 2) {
            this.f23552u = Collections.unmodifiableList(this.f23552u);
            this.f23550s &= -3;
        }
        c8136n.f23570t = this.f23552u;
        if ((this.f23550s & 4) == 4) {
            this.f23553v = Collections.unmodifiableList(this.f23553v);
            this.f23550s &= -5;
        }
        c8136n.f23571u = this.f23553v;
        if ((this.f23550s & 8) == 8) {
            this.f23554w = Collections.unmodifiableList(this.f23554w);
            this.f23550s &= -9;
        }
        c8136n.f23572v = this.f23554w;
        if ((this.f23550s & 16) == 16) {
            this.f23555x = Collections.unmodifiableList(this.f23555x);
            this.f23550s &= -17;
        }
        c8136n.f23573w = this.f23555x;
        c8136n.f23568r = i11;
        return c8136n;
    }

    /* JADX INFO: renamed from: h */
    public final void m11438h(C8136n c8136n) {
        if (c8136n == C8136n.f23566z) {
            return;
        }
        if ((c8136n.f23568r & 1) == 1) {
            int i10 = c8136n.f23569s;
            this.f23550s = 1 | this.f23550s;
            this.f23551t = i10;
        }
        if (!c8136n.f23570t.isEmpty()) {
            if (this.f23552u.isEmpty()) {
                this.f23552u = c8136n.f23570t;
                this.f23550s &= -3;
            } else {
                if ((this.f23550s & 2) != 2) {
                    this.f23552u = new ArrayList(this.f23552u);
                    this.f23550s |= 2;
                }
                this.f23552u.addAll(c8136n.f23570t);
            }
        }
        if (!c8136n.f23571u.isEmpty()) {
            if (this.f23553v.isEmpty()) {
                this.f23553v = c8136n.f23571u;
                this.f23550s &= -5;
            } else {
                if ((this.f23550s & 4) != 4) {
                    this.f23553v = new ArrayList(this.f23553v);
                    this.f23550s |= 4;
                }
                this.f23553v.addAll(c8136n.f23571u);
            }
        }
        if (!c8136n.f23572v.isEmpty()) {
            if (this.f23554w.isEmpty()) {
                this.f23554w = c8136n.f23572v;
                this.f23550s &= -9;
            } else {
                if ((this.f23550s & 8) != 8) {
                    this.f23554w = new ArrayList(this.f23554w);
                    this.f23550s |= 8;
                }
                this.f23554w.addAll(c8136n.f23572v);
            }
        }
        if (!c8136n.f23573w.isEmpty()) {
            if (this.f23555x.isEmpty()) {
                this.f23555x = c8136n.f23573w;
                this.f23550s &= -17;
            } else {
                if ((this.f23550s & 16) != 16) {
                    this.f23555x = new ArrayList(this.f23555x);
                    this.f23550s |= 16;
                }
                this.f23555x.addAll(c8136n.f23573w);
            }
        }
        m327e(c8136n);
        this.f409p = this.f409p.m254i(c8136n.f23567q);
    }
}
