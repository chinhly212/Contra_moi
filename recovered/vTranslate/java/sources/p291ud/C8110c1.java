package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import ae.InterfaceC0177y;

/* JADX INFO: renamed from: ud.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8110c1 extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public int f23294q;

    /* JADX INFO: renamed from: r */
    public int f23295r;

    /* JADX INFO: renamed from: s */
    public int f23296s;

    /* JADX INFO: renamed from: t */
    public EnumC8113d1 f23297t;

    /* JADX INFO: renamed from: u */
    public int f23298u;

    /* JADX INFO: renamed from: v */
    public int f23299v;

    /* JADX INFO: renamed from: w */
    public EnumC8116e1 f23300w;

    /* JADX INFO: renamed from: f */
    public static C8110c1 m11407f() {
        C8110c1 c8110c1 = new C8110c1();
        c8110c1.f23297t = EnumC8113d1.ERROR;
        c8110c1.f23300w = EnumC8116e1.LANGUAGE_VERSION;
        return c8110c1;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8119f1 c8119f1M11408e = m11408e();
        c8119f1M11408e.isInitialized();
        return c8119f1M11408e;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8119f1 c8119f1 = null;
        try {
            try {
                C8119f1.f23370A.getClass();
                m11409g(new C8119f1(c0144f));
                return this;
            } catch (C0172t e10) {
                C8119f1 c8119f2 = (C8119f1) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8119f1 = c8119f2;
                    if (c8119f1 != null) {
                        m11409g(c8119f1);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8119f1 != null) {
                m11409g(c8119f1);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8110c1 c8110c1M11407f = m11407f();
        c8110c1M11407f.m11409g(m11408e());
        return c8110c1M11407f;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11409g((C8119f1) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final C8119f1 m11408e() {
        C8119f1 c8119f1 = new C8119f1(this);
        int i10 = this.f23294q;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8119f1.f23374r = this.f23295r;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8119f1.f23375s = this.f23296s;
        if ((i10 & 4) == 4) {
            i11 |= 4;
        }
        c8119f1.f23376t = this.f23297t;
        if ((i10 & 8) == 8) {
            i11 |= 8;
        }
        c8119f1.f23377u = this.f23298u;
        if ((i10 & 16) == 16) {
            i11 |= 16;
        }
        c8119f1.f23378v = this.f23299v;
        if ((i10 & 32) == 32) {
            i11 |= 32;
        }
        c8119f1.f23379w = this.f23300w;
        c8119f1.f23373q = i11;
        return c8119f1;
    }

    /* JADX INFO: renamed from: g */
    public final void m11409g(C8119f1 c8119f1) {
        if (c8119f1 == C8119f1.f23371z) {
            return;
        }
        int i10 = c8119f1.f23373q;
        if ((i10 & 1) == 1) {
            int i11 = c8119f1.f23374r;
            this.f23294q = 1 | this.f23294q;
            this.f23295r = i11;
        }
        if ((i10 & 2) == 2) {
            int i12 = c8119f1.f23375s;
            this.f23294q = 2 | this.f23294q;
            this.f23296s = i12;
        }
        if ((i10 & 4) == 4) {
            EnumC8113d1 enumC8113d1 = c8119f1.f23376t;
            enumC8113d1.getClass();
            this.f23294q = 4 | this.f23294q;
            this.f23297t = enumC8113d1;
        }
        int i13 = c8119f1.f23373q;
        if ((i13 & 8) == 8) {
            int i14 = c8119f1.f23377u;
            this.f23294q = 8 | this.f23294q;
            this.f23298u = i14;
        }
        if ((i13 & 16) == 16) {
            int i15 = c8119f1.f23378v;
            this.f23294q = 16 | this.f23294q;
            this.f23299v = i15;
        }
        if ((i13 & 32) == 32) {
            EnumC8116e1 enumC8116e1 = c8119f1.f23379w;
            enumC8116e1.getClass();
            this.f23294q = 32 | this.f23294q;
            this.f23300w = enumC8116e1;
        }
        this.f409p = this.f409p.m254i(c8119f1.f23372p);
    }
}
