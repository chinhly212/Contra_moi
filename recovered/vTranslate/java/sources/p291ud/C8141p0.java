package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import ae.InterfaceC0177y;
import p003a2.C0069d;

/* JADX INFO: renamed from: ud.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8141p0 extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public int f23597q;

    /* JADX INFO: renamed from: r */
    public EnumC8143q0 f23598r;

    /* JADX INFO: renamed from: s */
    public C8149t0 f23599s;

    /* JADX INFO: renamed from: t */
    public int f23600t;

    /* JADX INFO: renamed from: f */
    public static C8141p0 m11448f() {
        C8141p0 c8141p0 = new C8141p0();
        c8141p0.f23598r = EnumC8143q0.INV;
        c8141p0.f23599s = C8149t0.f23653I;
        return c8141p0;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8145r0 c8145r0M11449e = m11449e();
        if (c8145r0M11449e.isInitialized()) {
            return c8145r0M11449e;
        }
        throw new C0069d(1);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8145r0 c8145r0 = null;
        try {
            try {
                C8145r0.f23620x.getClass();
                m11450g(new C8145r0(c0144f, c0152j));
                return this;
            } catch (C0172t e10) {
                C8145r0 c8145r1 = (C8145r0) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8145r0 = c8145r1;
                    if (c8145r0 != null) {
                        m11450g(c8145r0);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8145r0 != null) {
                m11450g(c8145r0);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8141p0 c8141p0M11448f = m11448f();
        c8141p0M11448f.m11450g(m11449e());
        return c8141p0M11448f;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11450g((C8145r0) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final C8145r0 m11449e() {
        C8145r0 c8145r0 = new C8145r0(this);
        int i10 = this.f23597q;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8145r0.f23623r = this.f23598r;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8145r0.f23624s = this.f23599s;
        if ((i10 & 4) == 4) {
            i11 |= 4;
        }
        c8145r0.f23625t = this.f23600t;
        c8145r0.f23622q = i11;
        return c8145r0;
    }

    /* JADX INFO: renamed from: g */
    public final void m11450g(C8145r0 c8145r0) {
        C8149t0 c8149t0;
        if (c8145r0 == C8145r0.f23619w) {
            return;
        }
        if ((c8145r0.f23622q & 1) == 1) {
            EnumC8143q0 enumC8143q0 = c8145r0.f23623r;
            enumC8143q0.getClass();
            this.f23597q = 1 | this.f23597q;
            this.f23598r = enumC8143q0;
        }
        if ((c8145r0.f23622q & 2) == 2) {
            C8149t0 c8149t1 = c8145r0.f23624s;
            if ((this.f23597q & 2) != 2 || (c8149t0 = this.f23599s) == C8149t0.f23653I) {
                this.f23599s = c8149t1;
            } else {
                C8147s0 c8147s0M11460q = C8149t0.m11460q(c8149t0);
                c8147s0M11460q.m11459h(c8149t1);
                this.f23599s = c8147s0M11460q.m11458f();
            }
            this.f23597q |= 2;
        }
        if ((c8145r0.f23622q & 4) == 4) {
            int i10 = c8145r0.f23625t;
            this.f23597q = 4 | this.f23597q;
            this.f23600t = i10;
        }
        this.f409p = this.f409p.m254i(c8145r0.f23621p);
    }
}
