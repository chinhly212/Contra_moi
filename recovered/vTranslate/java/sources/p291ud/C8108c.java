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

/* JADX INFO: renamed from: ud.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8108c extends AbstractC0156l implements InterfaceC0177y {

    /* JADX INFO: renamed from: A */
    public int f23280A;

    /* JADX INFO: renamed from: B */
    public int f23281B;

    /* JADX INFO: renamed from: q */
    public int f23282q;

    /* JADX INFO: renamed from: r */
    public EnumC8111d f23283r;

    /* JADX INFO: renamed from: s */
    public long f23284s;

    /* JADX INFO: renamed from: t */
    public float f23285t;

    /* JADX INFO: renamed from: u */
    public double f23286u;

    /* JADX INFO: renamed from: v */
    public int f23287v;

    /* JADX INFO: renamed from: w */
    public int f23288w;

    /* JADX INFO: renamed from: x */
    public int f23289x;

    /* JADX INFO: renamed from: y */
    public C8123h f23290y;

    /* JADX INFO: renamed from: z */
    public List f23291z;

    /* JADX INFO: renamed from: f */
    public static C8108c m11404f() {
        C8108c c8108c = new C8108c();
        c8108c.f23283r = EnumC8111d.BYTE;
        c8108c.f23290y = C8123h.f23397v;
        c8108c.f23291z = Collections.EMPTY_LIST;
        return c8108c;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: b */
    public final AbstractC0136b mo324b() {
        C8114e c8114eM11405e = m11405e();
        if (c8114eM11405e.isInitialized()) {
            return c8114eM11405e;
        }
        throw new C0069d(1);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo325c(C0144f c0144f, C0152j c0152j) throws Throwable {
        C8114e c8114e = null;
        try {
            try {
                C8114e.f23324F.getClass();
                m11406g(new C8114e(c0144f, c0152j));
                return this;
            } catch (C0172t e10) {
                C8114e c8114e2 = (C8114e) e10.f444p;
                try {
                    throw e10;
                } catch (Throwable th) {
                    th = th;
                    c8114e = c8114e2;
                    if (c8114e != null) {
                        m11406g(c8114e);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (c8114e != null) {
                m11406g(c8114e);
            }
            throw th;
        }
    }

    public final Object clone() {
        C8108c c8108cM11404f = m11404f();
        c8108cM11404f.m11406g(m11405e());
        return c8108cM11404f;
    }

    @Override // ae.AbstractC0156l
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ AbstractC0156l mo326d(AbstractC0166q abstractC0166q) {
        m11406g((C8114e) abstractC0166q);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final C8114e m11405e() {
        C8114e c8114e = new C8114e(this);
        int i10 = this.f23282q;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        c8114e.f23331r = this.f23283r;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        c8114e.f23332s = this.f23284s;
        if ((i10 & 4) == 4) {
            i11 |= 4;
        }
        c8114e.f23333t = this.f23285t;
        if ((i10 & 8) == 8) {
            i11 |= 8;
        }
        c8114e.f23334u = this.f23286u;
        if ((i10 & 16) == 16) {
            i11 |= 16;
        }
        c8114e.f23335v = this.f23287v;
        if ((i10 & 32) == 32) {
            i11 |= 32;
        }
        c8114e.f23336w = this.f23288w;
        if ((i10 & 64) == 64) {
            i11 |= 64;
        }
        c8114e.f23337x = this.f23289x;
        if ((i10 & 128) == 128) {
            i11 |= 128;
        }
        c8114e.f23338y = this.f23290y;
        if ((i10 & 256) == 256) {
            this.f23291z = Collections.unmodifiableList(this.f23291z);
            this.f23282q &= -257;
        }
        c8114e.f23339z = this.f23291z;
        if ((i10 & 512) == 512) {
            i11 |= 256;
        }
        c8114e.f23325A = this.f23280A;
        if ((i10 & 1024) == 1024) {
            i11 |= 512;
        }
        c8114e.f23326B = this.f23281B;
        c8114e.f23330q = i11;
        return c8114e;
    }

    /* JADX INFO: renamed from: g */
    public final void m11406g(C8114e c8114e) {
        C8123h c8123h;
        if (c8114e == C8114e.f23323E) {
            return;
        }
        if ((c8114e.f23330q & 1) == 1) {
            EnumC8111d enumC8111d = c8114e.f23331r;
            enumC8111d.getClass();
            this.f23282q = 1 | this.f23282q;
            this.f23283r = enumC8111d;
        }
        int i10 = c8114e.f23330q;
        if ((i10 & 2) == 2) {
            long j10 = c8114e.f23332s;
            this.f23282q |= 2;
            this.f23284s = j10;
        }
        if ((i10 & 4) == 4) {
            float f10 = c8114e.f23333t;
            this.f23282q = 4 | this.f23282q;
            this.f23285t = f10;
        }
        if ((i10 & 8) == 8) {
            double d10 = c8114e.f23334u;
            this.f23282q |= 8;
            this.f23286u = d10;
        }
        if ((i10 & 16) == 16) {
            int i11 = c8114e.f23335v;
            this.f23282q = 16 | this.f23282q;
            this.f23287v = i11;
        }
        if ((i10 & 32) == 32) {
            int i12 = c8114e.f23336w;
            this.f23282q = 32 | this.f23282q;
            this.f23288w = i12;
        }
        if ((i10 & 64) == 64) {
            int i13 = c8114e.f23337x;
            this.f23282q = 64 | this.f23282q;
            this.f23289x = i13;
        }
        if ((i10 & 128) == 128) {
            C8123h c8123h2 = c8114e.f23338y;
            if ((this.f23282q & 128) != 128 || (c8123h = this.f23290y) == C8123h.f23397v) {
                this.f23290y = c8123h2;
            } else {
                C8120g c8120g = new C8120g(0);
                c8120g.f23384s = Collections.EMPTY_LIST;
                c8120g.m11419h(c8123h);
                c8120g.m11419h(c8123h2);
                this.f23290y = c8120g.m11417e();
            }
            this.f23282q |= 128;
        }
        if (!c8114e.f23339z.isEmpty()) {
            if (this.f23291z.isEmpty()) {
                this.f23291z = c8114e.f23339z;
                this.f23282q &= -257;
            } else {
                if ((this.f23282q & 256) != 256) {
                    this.f23291z = new ArrayList(this.f23291z);
                    this.f23282q |= 256;
                }
                this.f23291z.addAll(c8114e.f23339z);
            }
        }
        int i14 = c8114e.f23330q;
        if ((i14 & 256) == 256) {
            int i15 = c8114e.f23325A;
            this.f23282q |= 512;
            this.f23280A = i15;
        }
        if ((i14 & 512) == 512) {
            int i16 = c8114e.f23326B;
            this.f23282q |= 1024;
            this.f23281B = i16;
        }
        this.f409p = this.f409p.m254i(c8114e.f23329p);
    }
}
