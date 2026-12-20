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

/* JADX INFO: renamed from: ud.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8156x extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: q */
    public int f23729q;

    /* JADX INFO: renamed from: r */
    public int f23730r;

    /* JADX INFO: renamed from: s */
    public int f23731s;

    /* JADX INFO: renamed from: t */
    public EnumC8158y f23732t;

    /* JADX INFO: renamed from: u */
    public C8149t0 f23733u;

    /* JADX INFO: renamed from: v */
    public int f23734v;

    /* JADX INFO: renamed from: w */
    public List f23735w;

    /* JADX INFO: renamed from: x */
    public List f23736x;

    /* JADX INFO: renamed from: f */
    public static C8156x m11472f() {
        C8156x c8156x = new C8156x();
        c8156x.f23732t = EnumC8158y.TRUE;
        c8156x.f23733u = C8149t0.f23653I;
        List list = Collections.EMPTY_LIST;
        c8156x.f23735w = list;
        c8156x.f23736x = list;
        return c8156x;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8160z c8160zM11473e = m11473e();
        if (c8160zM11473e.isInitialized()) {
            return c8160zM11473e;
        }
        throw new C0069d(1);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8160z c8160z = null;
        try {
            try {
                C8160z.f23761B.getClass();
                m11474g(new C8160z(c0144f, c0152j));
                return this;
            } catch (C0172t e10) {
                C8160z c8160z2 = (C8160z) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8160z = c8160z2;
                    if (c8160z != null) {
                        m11474g(c8160z);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8160z != null) {
                m11474g(c8160z);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8156x c8156xM11472f = m11472f();
        c8156xM11472f.m11474g(m11473e());
        return c8156xM11472f;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11474g((C8160z) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final C8160z m11473e() {
        C8160z c8160z = new C8160z(this);
        int i10 = this.f23729q;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8160z.f23764r = this.f23730r;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8160z.f23765s = this.f23731s;
        if ((i10 & 4) == 4) {
            i11 |= 4;
        }
        c8160z.f23766t = this.f23732t;
        if ((i10 & 8) == 8) {
            i11 |= 8;
        }
        c8160z.f23767u = this.f23733u;
        if ((i10 & 16) == 16) {
            i11 |= 16;
        }
        c8160z.f23768v = this.f23734v;
        if ((i10 & 32) == 32) {
            this.f23735w = Collections.unmodifiableList(this.f23735w);
            this.f23729q &= -33;
        }
        c8160z.f23769w = this.f23735w;
        if ((this.f23729q & 64) == 64) {
            this.f23736x = Collections.unmodifiableList(this.f23736x);
            this.f23729q &= -65;
        }
        c8160z.f23770x = this.f23736x;
        c8160z.f23763q = i11;
        return c8160z;
    }

    /* JADX INFO: renamed from: g */
    public final void m11474g(C8160z c8160z) {
        C8149t0 c8149t0;
        if (c8160z == C8160z.f23760A) {
            return;
        }
        int i10 = c8160z.f23763q;
        if ((i10 & 1) == 1) {
            int i11 = c8160z.f23764r;
            this.f23729q = 1 | this.f23729q;
            this.f23730r = i11;
        }
        if ((i10 & 2) == 2) {
            int i12 = c8160z.f23765s;
            this.f23729q = 2 | this.f23729q;
            this.f23731s = i12;
        }
        if ((i10 & 4) == 4) {
            EnumC8158y enumC8158y = c8160z.f23766t;
            enumC8158y.getClass();
            this.f23729q = 4 | this.f23729q;
            this.f23732t = enumC8158y;
        }
        if ((c8160z.f23763q & 8) == 8) {
            C8149t0 c8149t1 = c8160z.f23767u;
            if ((this.f23729q & 8) != 8 || (c8149t0 = this.f23733u) == C8149t0.f23653I) {
                this.f23733u = c8149t1;
            } else {
                C8147s0 c8147s0M11460q = C8149t0.m11460q(c8149t0);
                c8147s0M11460q.m11459h(c8149t1);
                this.f23733u = c8147s0M11460q.m11458f();
            }
            this.f23729q |= 8;
        }
        if ((c8160z.f23763q & 16) == 16) {
            int i13 = c8160z.f23768v;
            this.f23729q = 16 | this.f23729q;
            this.f23734v = i13;
        }
        if (!c8160z.f23769w.isEmpty()) {
            if (this.f23735w.isEmpty()) {
                this.f23735w = c8160z.f23769w;
                this.f23729q &= -33;
            } else {
                if ((this.f23729q & 32) != 32) {
                    this.f23735w = new ArrayList(this.f23735w);
                    this.f23729q |= 32;
                }
                this.f23735w.addAll(c8160z.f23769w);
            }
        }
        if (!c8160z.f23770x.isEmpty()) {
            if (this.f23736x.isEmpty()) {
                this.f23736x = c8160z.f23770x;
                this.f23729q &= -65;
            } else {
                if ((this.f23729q & 64) != 64) {
                    this.f23736x = new ArrayList(this.f23736x);
                    this.f23729q |= 64;
                }
                this.f23736x.addAll(c8160z.f23770x);
            }
        }
        this.f409p = this.f409p.m254i(c8160z.f23762p);
    }
}
