package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0160n;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0152j;
import ae.C0172t;
import com.google.android.gms.internal.measurement.C1524t4;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ud.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8159y0 extends AbstractC0160n {

    /* JADX INFO: renamed from: B */
    public static final C8159y0 f23747B;

    /* JADX INFO: renamed from: C */
    public static final C8102a f23748C = new C8102a(20);

    /* JADX INFO: renamed from: A */
    public int f23749A;

    /* JADX INFO: renamed from: q */
    public final AbstractC0142e f23750q;

    /* JADX INFO: renamed from: r */
    public int f23751r;

    /* JADX INFO: renamed from: s */
    public int f23752s;

    /* JADX INFO: renamed from: t */
    public int f23753t;

    /* JADX INFO: renamed from: u */
    public boolean f23754u;

    /* JADX INFO: renamed from: v */
    public EnumC8157x0 f23755v;

    /* JADX INFO: renamed from: w */
    public List f23756w;

    /* JADX INFO: renamed from: x */
    public List f23757x;

    /* JADX INFO: renamed from: y */
    public int f23758y;

    /* JADX INFO: renamed from: z */
    public byte f23759z;

    static {
        C8159y0 c8159y0 = new C8159y0();
        f23747B = c8159y0;
        c8159y0.f23752s = 0;
        c8159y0.f23753t = 0;
        c8159y0.f23754u = false;
        c8159y0.f23755v = EnumC8157x0.INV;
        List list = Collections.EMPTY_LIST;
        c8159y0.f23756w = list;
        c8159y0.f23757x = list;
    }

    public C8159y0(C8155w0 c8155w0) {
        super(c8155w0);
        this.f23758y = -1;
        this.f23759z = (byte) -1;
        this.f23749A = -1;
        this.f23750q = c8155w0.f409p;
    }

    @Override // ae.InterfaceC0177y
    /* JADX INFO: renamed from: a */
    public final AbstractC0136b mo348a() {
        return f23747B;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23749A;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23751r & 1) == 1 ? C0148h.m280c(1, this.f23752s) : 0;
        if ((this.f23751r & 2) == 2) {
            iM280c += C0148h.m280c(2, this.f23753t);
        }
        if ((this.f23751r & 4) == 4) {
            iM280c += C0148h.m286i(3) + 1;
        }
        if ((this.f23751r & 8) == 8) {
            iM280c += C0148h.m279b(4, this.f23755v.f23741p);
        }
        for (int i11 = 0; i11 < this.f23756w.size(); i11++) {
            iM280c += C0148h.m282e(5, (AbstractC0136b) this.f23756w.get(i11));
        }
        int iM281d = 0;
        for (int i12 = 0; i12 < this.f23757x.size(); i12++) {
            iM281d += C0148h.m281d(((Integer) this.f23757x.get(i12)).intValue());
        }
        int iM281d2 = iM280c + iM281d;
        if (!this.f23757x.isEmpty()) {
            iM281d2 = iM281d2 + 1 + C0148h.m281d(iM281d);
        }
        this.f23758y = iM281d;
        int size = this.f23750q.size() + m333i() + iM281d2;
        this.f23749A = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8155w0.m11469g();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8155w0 c8155w0M11469g = C8155w0.m11469g();
        c8155w0M11469g.m11471h(this);
        return c8155w0M11469g;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        C1524t4 c1524t4 = new C1524t4(this);
        if ((this.f23751r & 1) == 1) {
            c0148h.m303t(1, this.f23752s);
        }
        if ((this.f23751r & 2) == 2) {
            c0148h.m303t(2, this.f23753t);
        }
        if ((this.f23751r & 4) == 4) {
            boolean z7 = this.f23754u;
            c0148h.m292E(3, 0);
            c0148h.m307x(z7 ? 1 : 0);
        }
        if ((this.f23751r & 8) == 8) {
            c0148h.m302s(4, this.f23755v.f23741p);
        }
        for (int i10 = 0; i10 < this.f23756w.size(); i10++) {
            c0148h.m305v(5, (AbstractC0136b) this.f23756w.get(i10));
        }
        if (this.f23757x.size() > 0) {
            c0148h.m290C(50);
            c0148h.m290C(this.f23758y);
        }
        for (int i11 = 0; i11 < this.f23757x.size(); i11++) {
            c0148h.m304u(((Integer) this.f23757x.get(i11)).intValue());
        }
        c1524t4.m3359S0(1000, c0148h);
        c0148h.m308y(this.f23750q);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23759z;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i10 = this.f23751r;
        if ((i10 & 1) != 1) {
            this.f23759z = (byte) 0;
            return false;
        }
        if ((i10 & 2) != 2) {
            this.f23759z = (byte) 0;
            return false;
        }
        for (int i11 = 0; i11 < this.f23756w.size(); i11++) {
            if (!((C8149t0) this.f23756w.get(i11)).isInitialized()) {
                this.f23759z = (byte) 0;
                return false;
            }
        }
        if (m332h()) {
            this.f23759z = (byte) 1;
            return true;
        }
        this.f23759z = (byte) 0;
        return false;
    }

    public C8159y0() {
        this.f23758y = -1;
        this.f23759z = (byte) -1;
        this.f23749A = -1;
        this.f23750q = AbstractC0142e.f374p;
    }

    public C8159y0(C0144f c0144f, C0152j c0152j) {
        EnumC8157x0 enumC8157x0;
        this.f23758y = -1;
        this.f23759z = (byte) -1;
        this.f23749A = -1;
        this.f23752s = 0;
        this.f23753t = 0;
        this.f23754u = false;
        EnumC8157x0 enumC8157x1 = EnumC8157x0.INV;
        this.f23755v = enumC8157x1;
        List list = Collections.EMPTY_LIST;
        this.f23756w = list;
        this.f23757x = list;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        boolean z7 = false;
        int i10 = 0;
        while (!z7) {
            try {
                try {
                    int iM270n = c0144f.m270n();
                    if (iM270n != 0) {
                        if (iM270n == 8) {
                            this.f23751r |= 1;
                            this.f23752s = c0144f.m267k();
                        } else if (iM270n == 16) {
                            this.f23751r |= 2;
                            this.f23753t = c0144f.m267k();
                        } else if (iM270n == 24) {
                            this.f23751r |= 4;
                            this.f23754u = c0144f.m268l() != 0;
                        } else if (iM270n == 32) {
                            int iM267k = c0144f.m267k();
                            if (iM267k == 0) {
                                enumC8157x0 = EnumC8157x0.IN;
                            } else if (iM267k != 1) {
                                enumC8157x0 = iM267k != 2 ? null : enumC8157x1;
                            } else {
                                enumC8157x0 = EnumC8157x0.OUT;
                            }
                            if (enumC8157x0 == null) {
                                c0148hM287p.m290C(iM270n);
                                c0148hM287p.m290C(iM267k);
                            } else {
                                this.f23751r |= 8;
                                this.f23755v = enumC8157x0;
                            }
                        } else if (iM270n == 42) {
                            if ((i10 & 16) != 16) {
                                this.f23756w = new ArrayList();
                                i10 |= 16;
                            }
                            this.f23756w.add(c0144f.m263g(C8149t0.f23654J, c0152j));
                        } else if (iM270n == 48) {
                            if ((i10 & 32) != 32) {
                                this.f23757x = new ArrayList();
                                i10 |= 32;
                            }
                            this.f23757x.add(Integer.valueOf(c0144f.m267k()));
                        } else if (iM270n != 50) {
                            if (!m337m(c0144f, c0148hM287p, c0152j, iM270n)) {
                            }
                        } else {
                            int iM260d = c0144f.m260d(c0144f.m267k());
                            if ((i10 & 32) != 32 && c0144f.m258b() > 0) {
                                this.f23757x = new ArrayList();
                                i10 |= 32;
                            }
                            while (c0144f.m258b() > 0) {
                                this.f23757x.add(Integer.valueOf(c0144f.m267k()));
                            }
                            c0144f.m259c(iM260d);
                        }
                    }
                    z7 = true;
                } catch (Throwable th) {
                    if ((i10 & 16) == 16) {
                        this.f23756w = Collections.unmodifiableList(this.f23756w);
                    }
                    if ((i10 & 32) == 32) {
                        this.f23757x = Collections.unmodifiableList(this.f23757x);
                    }
                    try {
                        c0148hM287p.m294j();
                    } catch (IOException unused) {
                    } finally {
                        this.f23750q = c0140d.m245c();
                    }
                    m336l();
                    throw th;
                }
            } catch (C0172t e10) {
                e10.f444p = this;
                throw e10;
            } catch (IOException e11) {
                C0172t c0172t = new C0172t(e11.getMessage());
                c0172t.f444p = this;
                throw c0172t;
            }
        }
        if ((i10 & 16) == 16) {
            this.f23756w = Collections.unmodifiableList(this.f23756w);
        }
        if ((i10 & 32) == 32) {
            this.f23757x = Collections.unmodifiableList(this.f23757x);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23750q = c0140d.m245c();
        }
        m336l();
    }
}
