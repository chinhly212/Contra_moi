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

/* JADX INFO: renamed from: ud.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8147s0 extends AbstractC0158m {

    /* JADX INFO: renamed from: A */
    public int f23633A;

    /* JADX INFO: renamed from: B */
    public int f23634B;

    /* JADX INFO: renamed from: C */
    public C8149t0 f23635C;

    /* JADX INFO: renamed from: D */
    public int f23636D;

    /* JADX INFO: renamed from: E */
    public C8149t0 f23637E;

    /* JADX INFO: renamed from: F */
    public int f23638F;

    /* JADX INFO: renamed from: G */
    public int f23639G;

    /* JADX INFO: renamed from: s */
    public int f23640s;

    /* JADX INFO: renamed from: t */
    public List f23641t;

    /* JADX INFO: renamed from: u */
    public boolean f23642u;

    /* JADX INFO: renamed from: v */
    public int f23643v;

    /* JADX INFO: renamed from: w */
    public C8149t0 f23644w;

    /* JADX INFO: renamed from: x */
    public int f23645x;

    /* JADX INFO: renamed from: y */
    public int f23646y;

    /* JADX INFO: renamed from: z */
    public int f23647z;

    /* JADX INFO: renamed from: g */
    public static C8147s0 m11457g() {
        C8147s0 c8147s0 = new C8147s0();
        c8147s0.f23641t = Collections.EMPTY_LIST;
        C8149t0 c8149t0 = C8149t0.f23653I;
        c8147s0.f23644w = c8149t0;
        c8147s0.f23635C = c8149t0;
        c8147s0.f23637E = c8149t0;
        return c8147s0;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8149t0 c8149t0M11458f = m11458f();
        if (c8149t0M11458f.isInitialized()) {
            return c8149t0M11458f;
        }
        throw new C0069d(1);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8149t0 c8149t0 = null;
        try {
            try {
                C8149t0.f23654J.getClass();
                m11459h(new C8149t0(c0144f, c0152j));
                return this;
            } catch (C0172t e10) {
                C8149t0 c8149t1 = (C8149t0) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8149t0 = c8149t1;
                    if (c8149t0 != null) {
                        m11459h(c8149t0);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8149t0 != null) {
                m11459h(c8149t0);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8147s0 c8147s0M11457g = m11457g();
        c8147s0M11457g.m11459h(m11458f());
        return c8147s0M11457g;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11459h((C8149t0) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final C8149t0 m11458f() {
        C8149t0 c8149t0 = new C8149t0(this);
        int i10 = this.f23640s;
        if ((i10 & 1) == 1) {
            this.f23641t = Collections.unmodifiableList(this.f23641t);
            this.f23640s &= -2;
        }
        c8149t0.f23665s = this.f23641t;
        int i11 = (i10 & 2) != 2 ? 0 : 1;
        c8149t0.f23666t = this.f23642u;
        if ((i10 & 4) == 4) {
            i11 |= 2;
        }
        c8149t0.f23667u = this.f23643v;
        if ((i10 & 8) == 8) {
            i11 |= 4;
        }
        c8149t0.f23668v = this.f23644w;
        if ((i10 & 16) == 16) {
            i11 |= 8;
        }
        c8149t0.f23669w = this.f23645x;
        if ((i10 & 32) == 32) {
            i11 |= 16;
        }
        c8149t0.f23670x = this.f23646y;
        if ((i10 & 64) == 64) {
            i11 |= 32;
        }
        c8149t0.f23671y = this.f23647z;
        if ((i10 & 128) == 128) {
            i11 |= 64;
        }
        c8149t0.f23672z = this.f23633A;
        if ((i10 & 256) == 256) {
            i11 |= 128;
        }
        c8149t0.f23655A = this.f23634B;
        if ((i10 & 512) == 512) {
            i11 |= 256;
        }
        c8149t0.f23656B = this.f23635C;
        if ((i10 & 1024) == 1024) {
            i11 |= 512;
        }
        c8149t0.f23657C = this.f23636D;
        if ((i10 & 2048) == 2048) {
            i11 |= 1024;
        }
        c8149t0.f23658D = this.f23637E;
        if ((i10 & 4096) == 4096) {
            i11 |= 2048;
        }
        c8149t0.f23659E = this.f23638F;
        if ((i10 & 8192) == 8192) {
            i11 |= 4096;
        }
        c8149t0.f23660F = this.f23639G;
        c8149t0.f23664r = i11;
        return c8149t0;
    }

    /* JADX INFO: renamed from: h */
    public final C8147s0 m11459h(C8149t0 c8149t0) {
        C8149t0 c8149t1;
        C8149t0 c8149t2;
        C8149t0 c8149t3;
        C8149t0 c8149t4 = C8149t0.f23653I;
        if (c8149t0 == c8149t4) {
            return this;
        }
        if (!c8149t0.f23665s.isEmpty()) {
            if (this.f23641t.isEmpty()) {
                this.f23641t = c8149t0.f23665s;
                this.f23640s &= -2;
            } else {
                if ((this.f23640s & 1) != 1) {
                    this.f23641t = new ArrayList(this.f23641t);
                    this.f23640s |= 1;
                }
                this.f23641t.addAll(c8149t0.f23665s);
            }
        }
        int i10 = c8149t0.f23664r;
        if ((i10 & 1) == 1) {
            boolean z7 = c8149t0.f23666t;
            this.f23640s |= 2;
            this.f23642u = z7;
        }
        if ((i10 & 2) == 2) {
            int i11 = c8149t0.f23667u;
            this.f23640s |= 4;
            this.f23643v = i11;
        }
        if ((i10 & 4) == 4) {
            C8149t0 c8149t5 = c8149t0.f23668v;
            if ((this.f23640s & 8) != 8 || (c8149t3 = this.f23644w) == c8149t4) {
                this.f23644w = c8149t5;
            } else {
                C8147s0 c8147s0M11460q = C8149t0.m11460q(c8149t3);
                c8147s0M11460q.m11459h(c8149t5);
                this.f23644w = c8147s0M11460q.m11458f();
            }
            this.f23640s |= 8;
        }
        if ((c8149t0.f23664r & 8) == 8) {
            int i12 = c8149t0.f23669w;
            this.f23640s |= 16;
            this.f23645x = i12;
        }
        if (c8149t0.m11461o()) {
            int i13 = c8149t0.f23670x;
            this.f23640s |= 32;
            this.f23646y = i13;
        }
        int i14 = c8149t0.f23664r;
        if ((i14 & 32) == 32) {
            int i15 = c8149t0.f23671y;
            this.f23640s |= 64;
            this.f23647z = i15;
        }
        if ((i14 & 64) == 64) {
            int i16 = c8149t0.f23672z;
            this.f23640s |= 128;
            this.f23633A = i16;
        }
        if ((i14 & 128) == 128) {
            int i17 = c8149t0.f23655A;
            this.f23640s |= 256;
            this.f23634B = i17;
        }
        if ((i14 & 256) == 256) {
            C8149t0 c8149t6 = c8149t0.f23656B;
            if ((this.f23640s & 512) != 512 || (c8149t2 = this.f23635C) == c8149t4) {
                this.f23635C = c8149t6;
            } else {
                C8147s0 c8147s0M11460q2 = C8149t0.m11460q(c8149t2);
                c8147s0M11460q2.m11459h(c8149t6);
                this.f23635C = c8147s0M11460q2.m11458f();
            }
            this.f23640s |= 512;
        }
        int i18 = c8149t0.f23664r;
        if ((i18 & 512) == 512) {
            int i19 = c8149t0.f23657C;
            this.f23640s |= 1024;
            this.f23636D = i19;
        }
        if ((i18 & 1024) == 1024) {
            C8149t0 c8149t7 = c8149t0.f23658D;
            if ((this.f23640s & 2048) != 2048 || (c8149t1 = this.f23637E) == c8149t4) {
                this.f23637E = c8149t7;
            } else {
                C8147s0 c8147s0M11460q3 = C8149t0.m11460q(c8149t1);
                c8147s0M11460q3.m11459h(c8149t7);
                this.f23637E = c8147s0M11460q3.m11458f();
            }
            this.f23640s |= 2048;
        }
        int i20 = c8149t0.f23664r;
        if ((i20 & 2048) == 2048) {
            int i21 = c8149t0.f23659E;
            this.f23640s |= 4096;
            this.f23638F = i21;
        }
        if ((i20 & 4096) == 4096) {
            int i22 = c8149t0.f23660F;
            this.f23640s |= 8192;
            this.f23639G = i22;
        }
        m327e(c8149t0);
        this.f409p = this.f409p.m254i(c8149t0.f23663q);
        return this;
    }
}
