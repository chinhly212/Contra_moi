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
import androidx.media3.exoplayer.DefaultRenderersFactory;
import com.google.android.gms.internal.measurement.C1524t4;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ud.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8153v0 extends AbstractC0160n {

    /* JADX INFO: renamed from: E */
    public static final C8153v0 f23698E;

    /* JADX INFO: renamed from: F */
    public static final C8102a f23699F = new C8102a(19);

    /* JADX INFO: renamed from: A */
    public List f23700A;

    /* JADX INFO: renamed from: B */
    public List f23701B;

    /* JADX INFO: renamed from: C */
    public byte f23702C;

    /* JADX INFO: renamed from: D */
    public int f23703D;

    /* JADX INFO: renamed from: q */
    public final AbstractC0142e f23704q;

    /* JADX INFO: renamed from: r */
    public int f23705r;

    /* JADX INFO: renamed from: s */
    public int f23706s;

    /* JADX INFO: renamed from: t */
    public int f23707t;

    /* JADX INFO: renamed from: u */
    public List f23708u;

    /* JADX INFO: renamed from: v */
    public C8149t0 f23709v;

    /* JADX INFO: renamed from: w */
    public int f23710w;

    /* JADX INFO: renamed from: x */
    public C8149t0 f23711x;

    /* JADX INFO: renamed from: y */
    public int f23712y;

    /* JADX INFO: renamed from: z */
    public List f23713z;

    static {
        C8153v0 c8153v0 = new C8153v0();
        f23698E = c8153v0;
        c8153v0.f23706s = 6;
        c8153v0.f23707t = 0;
        List list = Collections.EMPTY_LIST;
        c8153v0.f23708u = list;
        C8149t0 c8149t0 = C8149t0.f23653I;
        c8153v0.f23709v = c8149t0;
        c8153v0.f23710w = 0;
        c8153v0.f23711x = c8149t0;
        c8153v0.f23712y = 0;
        c8153v0.f23713z = list;
        c8153v0.f23700A = list;
        c8153v0.f23701B = list;
    }

    public C8153v0(C8151u0 c8151u0) {
        super(c8151u0);
        this.f23702C = (byte) -1;
        this.f23703D = -1;
        this.f23704q = c8151u0.f409p;
    }

    @Override // ae.InterfaceC0177y
    /* JADX INFO: renamed from: a */
    public final AbstractC0136b mo348a() {
        return f23698E;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23703D;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23705r & 1) == 1 ? C0148h.m280c(1, this.f23706s) : 0;
        if ((this.f23705r & 2) == 2) {
            iM280c += C0148h.m280c(2, this.f23707t);
        }
        for (int i11 = 0; i11 < this.f23708u.size(); i11++) {
            iM280c += C0148h.m282e(3, (AbstractC0136b) this.f23708u.get(i11));
        }
        if ((this.f23705r & 4) == 4) {
            iM280c += C0148h.m282e(4, this.f23709v);
        }
        if ((this.f23705r & 8) == 8) {
            iM280c += C0148h.m280c(5, this.f23710w);
        }
        if ((this.f23705r & 16) == 16) {
            iM280c += C0148h.m282e(6, this.f23711x);
        }
        if ((this.f23705r & 32) == 32) {
            iM280c += C0148h.m280c(7, this.f23712y);
        }
        for (int i12 = 0; i12 < this.f23713z.size(); i12++) {
            iM280c += C0148h.m282e(8, (AbstractC0136b) this.f23713z.get(i12));
        }
        int iM281d = 0;
        for (int i13 = 0; i13 < this.f23700A.size(); i13++) {
            iM281d += C0148h.m281d(((Integer) this.f23700A.get(i13)).intValue());
        }
        int size = (this.f23700A.size() * 2) + iM280c + iM281d;
        for (int i14 = 0; i14 < this.f23701B.size(); i14++) {
            size += C0148h.m282e(32, (AbstractC0136b) this.f23701B.get(i14));
        }
        int size2 = this.f23704q.size() + m333i() + size;
        this.f23703D = size2;
        return size2;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8151u0.m11464g();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8151u0 c8151u0M11464g = C8151u0.m11464g();
        c8151u0M11464g.m11466h(this);
        return c8151u0M11464g;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        C1524t4 c1524t4 = new C1524t4(this);
        if ((this.f23705r & 1) == 1) {
            c0148h.m303t(1, this.f23706s);
        }
        if ((this.f23705r & 2) == 2) {
            c0148h.m303t(2, this.f23707t);
        }
        for (int i10 = 0; i10 < this.f23708u.size(); i10++) {
            c0148h.m305v(3, (AbstractC0136b) this.f23708u.get(i10));
        }
        if ((this.f23705r & 4) == 4) {
            c0148h.m305v(4, this.f23709v);
        }
        if ((this.f23705r & 8) == 8) {
            c0148h.m303t(5, this.f23710w);
        }
        if ((this.f23705r & 16) == 16) {
            c0148h.m305v(6, this.f23711x);
        }
        if ((this.f23705r & 32) == 32) {
            c0148h.m303t(7, this.f23712y);
        }
        for (int i11 = 0; i11 < this.f23713z.size(); i11++) {
            c0148h.m305v(8, (AbstractC0136b) this.f23713z.get(i11));
        }
        for (int i12 = 0; i12 < this.f23700A.size(); i12++) {
            c0148h.m303t(31, ((Integer) this.f23700A.get(i12)).intValue());
        }
        for (int i13 = 0; i13 < this.f23701B.size(); i13++) {
            c0148h.m305v(32, (AbstractC0136b) this.f23701B.get(i13));
        }
        c1524t4.m3359S0(200, c0148h);
        c0148h.m308y(this.f23704q);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23702C;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f23705r & 2) != 2) {
            this.f23702C = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f23708u.size(); i10++) {
            if (!((C8159y0) this.f23708u.get(i10)).isInitialized()) {
                this.f23702C = (byte) 0;
                return false;
            }
        }
        if ((this.f23705r & 4) == 4 && !this.f23709v.isInitialized()) {
            this.f23702C = (byte) 0;
            return false;
        }
        if ((this.f23705r & 16) == 16 && !this.f23711x.isInitialized()) {
            this.f23702C = (byte) 0;
            return false;
        }
        for (int i11 = 0; i11 < this.f23713z.size(); i11++) {
            if (!((C8123h) this.f23713z.get(i11)).isInitialized()) {
                this.f23702C = (byte) 0;
                return false;
            }
        }
        for (int i12 = 0; i12 < this.f23701B.size(); i12++) {
            if (!((C8132l) this.f23701B.get(i12)).isInitialized()) {
                this.f23702C = (byte) 0;
                return false;
            }
        }
        if (m332h()) {
            this.f23702C = (byte) 1;
            return true;
        }
        this.f23702C = (byte) 0;
        return false;
    }

    public C8153v0() {
        this.f23702C = (byte) -1;
        this.f23703D = -1;
        this.f23704q = AbstractC0142e.f374p;
    }

    public C8153v0(C0144f c0144f, C0152j c0152j) {
        this.f23702C = (byte) -1;
        this.f23703D = -1;
        this.f23706s = 6;
        boolean z7 = false;
        this.f23707t = 0;
        List list = Collections.EMPTY_LIST;
        this.f23708u = list;
        C8149t0 c8149t0 = C8149t0.f23653I;
        this.f23709v = c8149t0;
        this.f23710w = 0;
        this.f23711x = c8149t0;
        this.f23712y = 0;
        this.f23713z = list;
        this.f23700A = list;
        this.f23701B = list;
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        int i10 = 0;
        while (!z7) {
            try {
                try {
                    int iM270n = c0144f.m270n();
                    C8147s0 c8147s0M11460q = null;
                    switch (iM270n) {
                        case 0:
                            break;
                        case 8:
                            this.f23705r |= 1;
                            this.f23706s = c0144f.m267k();
                            continue;
                        case 16:
                            this.f23705r |= 2;
                            this.f23707t = c0144f.m267k();
                            continue;
                        case 26:
                            if ((i10 & 4) != 4) {
                                this.f23708u = new ArrayList();
                                i10 |= 4;
                            }
                            this.f23708u.add(c0144f.m263g(C8159y0.f23748C, c0152j));
                            continue;
                        case 34:
                            if ((this.f23705r & 4) == 4) {
                                C8149t0 c8149t1 = this.f23709v;
                                c8149t1.getClass();
                                c8147s0M11460q = C8149t0.m11460q(c8149t1);
                            }
                            C8149t0 c8149t2 = (C8149t0) c0144f.m263g(C8149t0.f23654J, c0152j);
                            this.f23709v = c8149t2;
                            if (c8147s0M11460q != null) {
                                c8147s0M11460q.m11459h(c8149t2);
                                this.f23709v = c8147s0M11460q.m11458f();
                            }
                            this.f23705r |= 4;
                            continue;
                        case 40:
                            this.f23705r |= 8;
                            this.f23710w = c0144f.m267k();
                            continue;
                        case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                            if ((this.f23705r & 16) == 16) {
                                C8149t0 c8149t3 = this.f23711x;
                                c8149t3.getClass();
                                c8147s0M11460q = C8149t0.m11460q(c8149t3);
                            }
                            C8149t0 c8149t4 = (C8149t0) c0144f.m263g(C8149t0.f23654J, c0152j);
                            this.f23711x = c8149t4;
                            if (c8147s0M11460q != null) {
                                c8147s0M11460q.m11459h(c8149t4);
                                this.f23711x = c8147s0M11460q.m11458f();
                            }
                            this.f23705r |= 16;
                            continue;
                        case 56:
                            this.f23705r |= 32;
                            this.f23712y = c0144f.m267k();
                            continue;
                        case 66:
                            if ((i10 & 128) != 128) {
                                this.f23713z = new ArrayList();
                                i10 |= 128;
                            }
                            this.f23713z.add(c0144f.m263g(C8123h.f23398w, c0152j));
                            continue;
                        case 248:
                            if ((i10 & 256) != 256) {
                                this.f23700A = new ArrayList();
                                i10 |= 256;
                            }
                            this.f23700A.add(Integer.valueOf(c0144f.m267k()));
                            continue;
                        case 250:
                            int iM260d = c0144f.m260d(c0144f.m267k());
                            if ((i10 & 256) != 256 && c0144f.m258b() > 0) {
                                this.f23700A = new ArrayList();
                                i10 |= 256;
                            }
                            while (c0144f.m258b() > 0) {
                                this.f23700A.add(Integer.valueOf(c0144f.m267k()));
                            }
                            c0144f.m259c(iM260d);
                            continue;
                        case 258:
                            if ((i10 & 512) != 512) {
                                this.f23701B = new ArrayList();
                                i10 |= 512;
                            }
                            this.f23701B.add(c0144f.m263g(C8132l.f23538w, c0152j));
                            continue;
                        default:
                            if (!m337m(c0144f, c0148hM287p, c0152j, iM270n)) {
                                break;
                            }
                            break;
                    }
                    z7 = true;
                } catch (C0172t e10) {
                    e10.f444p = this;
                    throw e10;
                } catch (IOException e11) {
                    C0172t c0172t = new C0172t(e11.getMessage());
                    c0172t.f444p = this;
                    throw c0172t;
                }
            } catch (Throwable th) {
                if ((i10 & 4) == 4) {
                    this.f23708u = Collections.unmodifiableList(this.f23708u);
                }
                if ((i10 & 128) == 128) {
                    this.f23713z = Collections.unmodifiableList(this.f23713z);
                }
                if ((i10 & 256) == 256) {
                    this.f23700A = Collections.unmodifiableList(this.f23700A);
                }
                if ((i10 & 512) == 512) {
                    this.f23701B = Collections.unmodifiableList(this.f23701B);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23704q = c0140d.m245c();
                }
                m336l();
                throw th;
            }
        }
        if ((i10 & 4) == 4) {
            this.f23708u = Collections.unmodifiableList(this.f23708u);
        }
        if ((i10 & 128) == 128) {
            this.f23713z = Collections.unmodifiableList(this.f23713z);
        }
        if ((i10 & 256) == 256) {
            this.f23700A = Collections.unmodifiableList(this.f23700A);
        }
        if ((i10 & 512) == 512) {
            this.f23701B = Collections.unmodifiableList(this.f23701B);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23704q = c0140d.m245c();
        }
        m336l();
    }
}
