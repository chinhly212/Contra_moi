package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import ae.InterfaceC0177y;
import p003a2.C0069d;

/* JADX INFO: renamed from: ud.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8131k0 extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public int f23533q;

    /* JADX INFO: renamed from: r */
    public int f23534r;

    /* JADX INFO: renamed from: s */
    public int f23535s;

    /* JADX INFO: renamed from: t */
    public EnumC8133l0 f23536t;

    /* JADX INFO: renamed from: f */
    public static C8131k0 m11433f() {
        C8131k0 c8131k0 = new C8131k0();
        c8131k0.f23534r = -1;
        c8131k0.f23536t = EnumC8133l0.PACKAGE;
        return c8131k0;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8135m0 c8135m0M11434e = m11434e();
        if (c8135m0M11434e.isInitialized()) {
            return c8135m0M11434e;
        }
        throw new C0069d(1);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8135m0 c8135m0 = null;
        try {
            try {
                C8135m0.f23557x.getClass();
                m11435g(new C8135m0(c0144f));
                return this;
            } catch (C0172t e10) {
                C8135m0 c8135m1 = (C8135m0) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8135m0 = c8135m1;
                    if (c8135m0 != null) {
                        m11435g(c8135m0);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8135m0 != null) {
                m11435g(c8135m0);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8131k0 c8131k0M11433f = m11433f();
        c8131k0M11433f.m11435g(m11434e());
        return c8131k0M11433f;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11435g((C8135m0) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final C8135m0 m11434e() {
        C8135m0 c8135m0 = new C8135m0(this);
        int i10 = this.f23533q;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8135m0.f23560r = this.f23534r;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8135m0.f23561s = this.f23535s;
        if ((i10 & 4) == 4) {
            i11 |= 4;
        }
        c8135m0.f23562t = this.f23536t;
        c8135m0.f23559q = i11;
        return c8135m0;
    }

    /* JADX INFO: renamed from: g */
    public final void m11435g(C8135m0 c8135m0) {
        if (c8135m0 == C8135m0.f23556w) {
            return;
        }
        int i10 = c8135m0.f23559q;
        if ((i10 & 1) == 1) {
            int i11 = c8135m0.f23560r;
            this.f23533q = 1 | this.f23533q;
            this.f23534r = i11;
        }
        if ((i10 & 2) == 2) {
            int i12 = c8135m0.f23561s;
            this.f23533q = 2 | this.f23533q;
            this.f23535s = i12;
        }
        if ((i10 & 4) == 4) {
            EnumC8133l0 enumC8133l0 = c8135m0.f23562t;
            enumC8133l0.getClass();
            this.f23533q = 4 | this.f23533q;
            this.f23536t = enumC8133l0;
        }
        this.f409p = this.f409p.m254i(c8135m0.f23558p);
    }
}
