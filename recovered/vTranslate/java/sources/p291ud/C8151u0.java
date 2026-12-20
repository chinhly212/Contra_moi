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

/* JADX INFO: renamed from: ud.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8151u0 extends AbstractC0158m {

    /* JADX INFO: renamed from: A */
    public List f23684A;

    /* JADX INFO: renamed from: B */
    public List f23685B;

    /* JADX INFO: renamed from: C */
    public List f23686C;

    /* JADX INFO: renamed from: s */
    public int f23687s;

    /* JADX INFO: renamed from: t */
    public int f23688t;

    /* JADX INFO: renamed from: u */
    public int f23689u;

    /* JADX INFO: renamed from: v */
    public List f23690v;

    /* JADX INFO: renamed from: w */
    public C8149t0 f23691w;

    /* JADX INFO: renamed from: x */
    public int f23692x;

    /* JADX INFO: renamed from: y */
    public C8149t0 f23693y;

    /* JADX INFO: renamed from: z */
    public int f23694z;

    /* JADX INFO: renamed from: g */
    public static C8151u0 m11464g() {
        C8151u0 c8151u0 = new C8151u0();
        c8151u0.f23688t = 6;
        List list = Collections.EMPTY_LIST;
        c8151u0.f23690v = list;
        C8149t0 c8149t0 = C8149t0.f23653I;
        c8151u0.f23691w = c8149t0;
        c8151u0.f23693y = c8149t0;
        c8151u0.f23684A = list;
        c8151u0.f23685B = list;
        c8151u0.f23686C = list;
        return c8151u0;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8153v0 c8153v0M11465f = m11465f();
        if (c8153v0M11465f.isInitialized()) {
            return c8153v0M11465f;
        }
        throw new C0069d(1);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8153v0 c8153v0 = null;
        try {
            try {
                C8153v0.f23699F.getClass();
                m11466h(new C8153v0(c0144f, c0152j));
                return this;
            } catch (C0172t e10) {
                C8153v0 c8153v1 = (C8153v0) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8153v0 = c8153v1;
                    if (c8153v0 != null) {
                        m11466h(c8153v0);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8153v0 != null) {
                m11466h(c8153v0);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8151u0 c8151u0M11464g = m11464g();
        c8151u0M11464g.m11466h(m11465f());
        return c8151u0M11464g;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11466h((C8153v0) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final C8153v0 m11465f() {
        C8153v0 c8153v0 = new C8153v0(this);
        int i10 = this.f23687s;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8153v0.f23706s = this.f23688t;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8153v0.f23707t = this.f23689u;
        if ((i10 & 4) == 4) {
            this.f23690v = Collections.unmodifiableList(this.f23690v);
            this.f23687s &= -5;
        }
        c8153v0.f23708u = this.f23690v;
        if ((i10 & 8) == 8) {
            i11 |= 4;
        }
        c8153v0.f23709v = this.f23691w;
        if ((i10 & 16) == 16) {
            i11 |= 8;
        }
        c8153v0.f23710w = this.f23692x;
        if ((i10 & 32) == 32) {
            i11 |= 16;
        }
        c8153v0.f23711x = this.f23693y;
        if ((i10 & 64) == 64) {
            i11 |= 32;
        }
        c8153v0.f23712y = this.f23694z;
        if ((this.f23687s & 128) == 128) {
            this.f23684A = Collections.unmodifiableList(this.f23684A);
            this.f23687s &= -129;
        }
        c8153v0.f23713z = this.f23684A;
        if ((this.f23687s & 256) == 256) {
            this.f23685B = Collections.unmodifiableList(this.f23685B);
            this.f23687s &= -257;
        }
        c8153v0.f23700A = this.f23685B;
        if ((this.f23687s & 512) == 512) {
            this.f23686C = Collections.unmodifiableList(this.f23686C);
            this.f23687s &= -513;
        }
        c8153v0.f23701B = this.f23686C;
        c8153v0.f23705r = i11;
        return c8153v0;
    }

    /* JADX INFO: renamed from: h */
    public final void m11466h(C8153v0 c8153v0) {
        C8149t0 c8149t0;
        C8149t0 c8149t1;
        if (c8153v0 == C8153v0.f23698E) {
            return;
        }
        int i10 = c8153v0.f23705r;
        if ((i10 & 1) == 1) {
            int i11 = c8153v0.f23706s;
            this.f23687s = 1 | this.f23687s;
            this.f23688t = i11;
        }
        if ((i10 & 2) == 2) {
            int i12 = c8153v0.f23707t;
            this.f23687s = 2 | this.f23687s;
            this.f23689u = i12;
        }
        if (!c8153v0.f23708u.isEmpty()) {
            if (this.f23690v.isEmpty()) {
                this.f23690v = c8153v0.f23708u;
                this.f23687s &= -5;
            } else {
                if ((this.f23687s & 4) != 4) {
                    this.f23690v = new ArrayList(this.f23690v);
                    this.f23687s |= 4;
                }
                this.f23690v.addAll(c8153v0.f23708u);
            }
        }
        if ((c8153v0.f23705r & 4) == 4) {
            C8149t0 c8149t2 = c8153v0.f23709v;
            if ((this.f23687s & 8) != 8 || (c8149t1 = this.f23691w) == C8149t0.f23653I) {
                this.f23691w = c8149t2;
            } else {
                C8147s0 c8147s0M11460q = C8149t0.m11460q(c8149t1);
                c8147s0M11460q.m11459h(c8149t2);
                this.f23691w = c8147s0M11460q.m11458f();
            }
            this.f23687s |= 8;
        }
        int i13 = c8153v0.f23705r;
        if ((i13 & 8) == 8) {
            int i14 = c8153v0.f23710w;
            this.f23687s |= 16;
            this.f23692x = i14;
        }
        if ((i13 & 16) == 16) {
            C8149t0 c8149t3 = c8153v0.f23711x;
            if ((this.f23687s & 32) != 32 || (c8149t0 = this.f23693y) == C8149t0.f23653I) {
                this.f23693y = c8149t3;
            } else {
                C8147s0 c8147s0M11460q2 = C8149t0.m11460q(c8149t0);
                c8147s0M11460q2.m11459h(c8149t3);
                this.f23693y = c8147s0M11460q2.m11458f();
            }
            this.f23687s |= 32;
        }
        if ((c8153v0.f23705r & 32) == 32) {
            int i15 = c8153v0.f23712y;
            this.f23687s |= 64;
            this.f23694z = i15;
        }
        if (!c8153v0.f23713z.isEmpty()) {
            if (this.f23684A.isEmpty()) {
                this.f23684A = c8153v0.f23713z;
                this.f23687s &= -129;
            } else {
                if ((this.f23687s & 128) != 128) {
                    this.f23684A = new ArrayList(this.f23684A);
                    this.f23687s |= 128;
                }
                this.f23684A.addAll(c8153v0.f23713z);
            }
        }
        if (!c8153v0.f23700A.isEmpty()) {
            if (this.f23685B.isEmpty()) {
                this.f23685B = c8153v0.f23700A;
                this.f23687s &= -257;
            } else {
                if ((this.f23687s & 256) != 256) {
                    this.f23685B = new ArrayList(this.f23685B);
                    this.f23687s |= 256;
                }
                this.f23685B.addAll(c8153v0.f23700A);
            }
        }
        if (!c8153v0.f23701B.isEmpty()) {
            if (this.f23686C.isEmpty()) {
                this.f23686C = c8153v0.f23701B;
                this.f23687s &= -513;
            } else {
                if ((this.f23687s & 512) != 512) {
                    this.f23686C = new ArrayList(this.f23686C);
                    this.f23687s |= 512;
                }
                this.f23686C.addAll(c8153v0.f23701B);
            }
        }
        m327e(c8153v0);
        this.f409p = this.f409p.m254i(c8153v0.f23704q);
    }
}
