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

/* JADX INFO: renamed from: ud.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8136n extends AbstractC0160n {

    /* JADX INFO: renamed from: A */
    public static final C8102a f23565A = new C8102a(5);

    /* JADX INFO: renamed from: z */
    public static final C8136n f23566z;

    /* JADX INFO: renamed from: q */
    public final AbstractC0142e f23567q;

    /* JADX INFO: renamed from: r */
    public int f23568r;

    /* JADX INFO: renamed from: s */
    public int f23569s;

    /* JADX INFO: renamed from: t */
    public List f23570t;

    /* JADX INFO: renamed from: u */
    public List f23571u;

    /* JADX INFO: renamed from: v */
    public List f23572v;

    /* JADX INFO: renamed from: w */
    public List f23573w;

    /* JADX INFO: renamed from: x */
    public byte f23574x;

    /* JADX INFO: renamed from: y */
    public int f23575y;

    static {
        C8136n c8136n = new C8136n();
        f23566z = c8136n;
        c8136n.f23569s = 6;
        List list = Collections.EMPTY_LIST;
        c8136n.f23570t = list;
        c8136n.f23571u = list;
        c8136n.f23572v = list;
        c8136n.f23573w = list;
    }

    public C8136n(C8134m c8134m) {
        super(c8134m);
        this.f23574x = (byte) -1;
        this.f23575y = -1;
        this.f23567q = c8134m.f409p;
    }

    @Override // ae.InterfaceC0177y
    /* JADX INFO: renamed from: a */
    public final AbstractC0136b mo348a() {
        return f23566z;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23575y;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23568r & 1) == 1 ? C0148h.m280c(1, this.f23569s) : 0;
        for (int i11 = 0; i11 < this.f23570t.size(); i11++) {
            iM280c += C0148h.m282e(2, (AbstractC0136b) this.f23570t.get(i11));
        }
        for (int i12 = 0; i12 < this.f23573w.size(); i12++) {
            iM280c += C0148h.m282e(3, (AbstractC0136b) this.f23573w.get(i12));
        }
        int iM281d = 0;
        for (int i13 = 0; i13 < this.f23571u.size(); i13++) {
            iM281d += C0148h.m281d(((Integer) this.f23571u.get(i13)).intValue());
        }
        int size = (this.f23571u.size() * 2) + iM280c + iM281d;
        for (int i14 = 0; i14 < this.f23572v.size(); i14++) {
            size += C0148h.m282e(32, (AbstractC0136b) this.f23572v.get(i14));
        }
        int size2 = this.f23567q.size() + m333i() + size;
        this.f23575y = size2;
        return size2;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8134m.m11436g();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8134m c8134mM11436g = C8134m.m11436g();
        c8134mM11436g.m11438h(this);
        return c8134mM11436g;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        C1524t4 c1524t4 = new C1524t4(this);
        if ((this.f23568r & 1) == 1) {
            c0148h.m303t(1, this.f23569s);
        }
        for (int i10 = 0; i10 < this.f23570t.size(); i10++) {
            c0148h.m305v(2, (AbstractC0136b) this.f23570t.get(i10));
        }
        for (int i11 = 0; i11 < this.f23573w.size(); i11++) {
            c0148h.m305v(3, (AbstractC0136b) this.f23573w.get(i11));
        }
        for (int i12 = 0; i12 < this.f23571u.size(); i12++) {
            c0148h.m303t(31, ((Integer) this.f23571u.get(i12)).intValue());
        }
        for (int i13 = 0; i13 < this.f23572v.size(); i13++) {
            c0148h.m305v(32, (AbstractC0136b) this.f23572v.get(i13));
        }
        c1524t4.m3359S0(19000, c0148h);
        c0148h.m308y(this.f23567q);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23574x;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f23570t.size(); i10++) {
            if (!((C8107b1) this.f23570t.get(i10)).isInitialized()) {
                this.f23574x = (byte) 0;
                return false;
            }
        }
        for (int i11 = 0; i11 < this.f23572v.size(); i11++) {
            if (!((C8132l) this.f23572v.get(i11)).isInitialized()) {
                this.f23574x = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.f23573w.size(); i12++) {
            if (!((C8123h) this.f23573w.get(i12)).isInitialized()) {
                this.f23574x = (byte) 0;
                return false;
            }
        }
        if (m332h()) {
            this.f23574x = (byte) 1;
            return true;
        }
        this.f23574x = (byte) 0;
        return false;
    }

    public C8136n() {
        this.f23574x = (byte) -1;
        this.f23575y = -1;
        this.f23567q = AbstractC0142e.f374p;
    }

    public C8136n(C0144f c0144f, C0152j c0152j) {
        this.f23574x = (byte) -1;
        this.f23575y = -1;
        this.f23569s = 6;
        List list = Collections.EMPTY_LIST;
        this.f23570t = list;
        this.f23571u = list;
        this.f23572v = list;
        this.f23573w = list;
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
                            this.f23568r |= 1;
                            this.f23569s = c0144f.m267k();
                        } else if (iM270n == 18) {
                            if ((i10 & 2) != 2) {
                                this.f23570t = new ArrayList();
                                i10 |= 2;
                            }
                            this.f23570t.add(c0144f.m263g(C8107b1.f23267D, c0152j));
                        } else if (iM270n == 26) {
                            if ((i10 & 16) != 16) {
                                this.f23573w = new ArrayList();
                                i10 |= 16;
                            }
                            this.f23573w.add(c0144f.m263g(C8123h.f23398w, c0152j));
                        } else if (iM270n == 248) {
                            if ((i10 & 4) != 4) {
                                this.f23571u = new ArrayList();
                                i10 |= 4;
                            }
                            this.f23571u.add(Integer.valueOf(c0144f.m267k()));
                        } else if (iM270n == 250) {
                            int iM260d = c0144f.m260d(c0144f.m267k());
                            if ((i10 & 4) != 4 && c0144f.m258b() > 0) {
                                this.f23571u = new ArrayList();
                                i10 |= 4;
                            }
                            while (c0144f.m258b() > 0) {
                                this.f23571u.add(Integer.valueOf(c0144f.m267k()));
                            }
                            c0144f.m259c(iM260d);
                        } else if (iM270n != 258) {
                            if (!m337m(c0144f, c0148hM287p, c0152j, iM270n)) {
                            }
                        } else {
                            if ((i10 & 8) != 8) {
                                this.f23572v = new ArrayList();
                                i10 |= 8;
                            }
                            this.f23572v.add(c0144f.m263g(C8132l.f23538w, c0152j));
                        }
                    }
                    z7 = true;
                } catch (Throwable th) {
                    if ((i10 & 2) == 2) {
                        this.f23570t = Collections.unmodifiableList(this.f23570t);
                    }
                    if ((i10 & 16) == 16) {
                        this.f23573w = Collections.unmodifiableList(this.f23573w);
                    }
                    if ((i10 & 4) == 4) {
                        this.f23571u = Collections.unmodifiableList(this.f23571u);
                    }
                    if ((i10 & 8) == 8) {
                        this.f23572v = Collections.unmodifiableList(this.f23572v);
                    }
                    try {
                        c0148hM287p.m294j();
                    } catch (IOException unused) {
                    } finally {
                        this.f23567q = c0140d.m245c();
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
        if ((i10 & 2) == 2) {
            this.f23570t = Collections.unmodifiableList(this.f23570t);
        }
        if ((i10 & 16) == 16) {
            this.f23573w = Collections.unmodifiableList(this.f23573w);
        }
        if ((i10 & 4) == 4) {
            this.f23571u = Collections.unmodifiableList(this.f23571u);
        }
        if ((i10 & 8) == 8) {
            this.f23572v = Collections.unmodifiableList(this.f23572v);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23567q = c0140d.m245c();
        }
        m336l();
    }
}
