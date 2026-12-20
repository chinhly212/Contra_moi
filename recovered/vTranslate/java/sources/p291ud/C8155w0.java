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

/* JADX INFO: renamed from: ud.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8155w0 extends AbstractC0158m {

    /* JADX INFO: renamed from: s */
    public int f23722s;

    /* JADX INFO: renamed from: t */
    public int f23723t;

    /* JADX INFO: renamed from: u */
    public int f23724u;

    /* JADX INFO: renamed from: v */
    public boolean f23725v;

    /* JADX INFO: renamed from: w */
    public EnumC8157x0 f23726w;

    /* JADX INFO: renamed from: x */
    public List f23727x;

    /* JADX INFO: renamed from: y */
    public List f23728y;

    /* JADX INFO: renamed from: g */
    public static C8155w0 m11469g() {
        C8155w0 c8155w0 = new C8155w0();
        c8155w0.f23726w = EnumC8157x0.INV;
        List list = Collections.EMPTY_LIST;
        c8155w0.f23727x = list;
        c8155w0.f23728y = list;
        return c8155w0;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8159y0 c8159y0M11470f = m11470f();
        if (c8159y0M11470f.isInitialized()) {
            return c8159y0M11470f;
        }
        throw new C0069d(1);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8159y0 c8159y0 = null;
        try {
            try {
                C8159y0.f23748C.getClass();
                m11471h(new C8159y0(c0144f, c0152j));
                return this;
            } catch (C0172t e10) {
                C8159y0 c8159y1 = (C8159y0) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8159y0 = c8159y1;
                    if (c8159y0 != null) {
                        m11471h(c8159y0);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8159y0 != null) {
                m11471h(c8159y0);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8155w0 c8155w0M11469g = m11469g();
        c8155w0M11469g.m11471h(m11470f());
        return c8155w0M11469g;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11471h((C8159y0) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final C8159y0 m11470f() {
        C8159y0 c8159y0 = new C8159y0(this);
        int i10 = this.f23722s;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8159y0.f23752s = this.f23723t;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8159y0.f23753t = this.f23724u;
        if ((i10 & 4) == 4) {
            i11 |= 4;
        }
        c8159y0.f23754u = this.f23725v;
        if ((i10 & 8) == 8) {
            i11 |= 8;
        }
        c8159y0.f23755v = this.f23726w;
        if ((i10 & 16) == 16) {
            this.f23727x = Collections.unmodifiableList(this.f23727x);
            this.f23722s &= -17;
        }
        c8159y0.f23756w = this.f23727x;
        if ((this.f23722s & 32) == 32) {
            this.f23728y = Collections.unmodifiableList(this.f23728y);
            this.f23722s &= -33;
        }
        c8159y0.f23757x = this.f23728y;
        c8159y0.f23751r = i11;
        return c8159y0;
    }

    /* JADX INFO: renamed from: h */
    public final void m11471h(C8159y0 c8159y0) {
        if (c8159y0 == C8159y0.f23747B) {
            return;
        }
        int i10 = c8159y0.f23751r;
        if ((i10 & 1) == 1) {
            int i11 = c8159y0.f23752s;
            this.f23722s = 1 | this.f23722s;
            this.f23723t = i11;
        }
        if ((i10 & 2) == 2) {
            int i12 = c8159y0.f23753t;
            this.f23722s = 2 | this.f23722s;
            this.f23724u = i12;
        }
        if ((i10 & 4) == 4) {
            boolean z7 = c8159y0.f23754u;
            this.f23722s = 4 | this.f23722s;
            this.f23725v = z7;
        }
        if ((i10 & 8) == 8) {
            EnumC8157x0 enumC8157x0 = c8159y0.f23755v;
            enumC8157x0.getClass();
            this.f23722s = 8 | this.f23722s;
            this.f23726w = enumC8157x0;
        }
        if (!c8159y0.f23756w.isEmpty()) {
            if (this.f23727x.isEmpty()) {
                this.f23727x = c8159y0.f23756w;
                this.f23722s &= -17;
            } else {
                if ((this.f23722s & 16) != 16) {
                    this.f23727x = new ArrayList(this.f23727x);
                    this.f23722s |= 16;
                }
                this.f23727x.addAll(c8159y0.f23756w);
            }
        }
        if (!c8159y0.f23757x.isEmpty()) {
            if (this.f23728y.isEmpty()) {
                this.f23728y = c8159y0.f23757x;
                this.f23722s &= -33;
            } else {
                if ((this.f23722s & 32) != 32) {
                    this.f23728y = new ArrayList(this.f23728y);
                    this.f23722s |= 32;
                }
                this.f23728y.addAll(c8159y0.f23757x);
            }
        }
        m327e(c8159y0);
        this.f409p = this.f409p.m254i(c8159y0.f23750q);
    }
}
