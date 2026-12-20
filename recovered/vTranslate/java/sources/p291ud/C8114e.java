package p291ud;

import ae.AbstractC0136b;
import ae.AbstractC0142e;
import ae.AbstractC0156l;
import ae.AbstractC0166q;
import ae.C0140d;
import ae.C0144f;
import ae.C0148h;
import ae.C0152j;
import ae.C0172t;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ud.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8114e extends AbstractC0166q {

    /* JADX INFO: renamed from: E */
    public static final C8114e f23323E;

    /* JADX INFO: renamed from: F */
    public static final C8102a f23324F = new C8102a(2);

    /* JADX INFO: renamed from: A */
    public int f23325A;

    /* JADX INFO: renamed from: B */
    public int f23326B;

    /* JADX INFO: renamed from: C */
    public byte f23327C;

    /* JADX INFO: renamed from: D */
    public int f23328D;

    /* JADX INFO: renamed from: p */
    public final AbstractC0142e f23329p;

    /* JADX INFO: renamed from: q */
    public int f23330q;

    /* JADX INFO: renamed from: r */
    public EnumC8111d f23331r;

    /* JADX INFO: renamed from: s */
    public long f23332s;

    /* JADX INFO: renamed from: t */
    public float f23333t;

    /* JADX INFO: renamed from: u */
    public double f23334u;

    /* JADX INFO: renamed from: v */
    public int f23335v;

    /* JADX INFO: renamed from: w */
    public int f23336w;

    /* JADX INFO: renamed from: x */
    public int f23337x;

    /* JADX INFO: renamed from: y */
    public C8123h f23338y;

    /* JADX INFO: renamed from: z */
    public List f23339z;

    static {
        C8114e c8114e = new C8114e();
        f23323E = c8114e;
        c8114e.m11412h();
    }

    public C8114e() {
        this.f23327C = (byte) -1;
        this.f23328D = -1;
        this.f23329p = AbstractC0142e.f374p;
    }

    /* JADX INFO: renamed from: i */
    public static C8108c m11411i(C8114e c8114e) {
        C8108c c8108cM11404f = C8108c.m11404f();
        c8108cM11404f.m11406g(c8114e);
        return c8108cM11404f;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23328D;
        if (i10 != -1) {
            return i10;
        }
        int iM279b = (this.f23330q & 1) == 1 ? C0148h.m279b(1, this.f23331r.f23315p) : 0;
        if ((this.f23330q & 2) == 2) {
            long j10 = this.f23332s;
            iM279b += C0148h.m285h((j10 >> 63) ^ (j10 << 1)) + C0148h.m286i(2);
        }
        if ((this.f23330q & 4) == 4) {
            iM279b += C0148h.m286i(3) + 4;
        }
        if ((this.f23330q & 8) == 8) {
            iM279b += C0148h.m286i(4) + 8;
        }
        if ((this.f23330q & 16) == 16) {
            iM279b += C0148h.m280c(5, this.f23335v);
        }
        if ((this.f23330q & 32) == 32) {
            iM279b += C0148h.m280c(6, this.f23336w);
        }
        if ((this.f23330q & 64) == 64) {
            iM279b += C0148h.m280c(7, this.f23337x);
        }
        if ((this.f23330q & 128) == 128) {
            iM279b += C0148h.m282e(8, this.f23338y);
        }
        for (int i11 = 0; i11 < this.f23339z.size(); i11++) {
            iM279b += C0148h.m282e(9, (AbstractC0136b) this.f23339z.get(i11));
        }
        if ((this.f23330q & 512) == 512) {
            iM279b += C0148h.m280c(10, this.f23326B);
        }
        if ((this.f23330q & 256) == 256) {
            iM279b += C0148h.m280c(11, this.f23325A);
        }
        int size = this.f23329p.size() + iM279b;
        this.f23328D = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8108c.m11404f();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        return m11411i(this);
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        if ((this.f23330q & 1) == 1) {
            c0148h.m302s(1, this.f23331r.f23315p);
        }
        if ((this.f23330q & 2) == 2) {
            long j10 = this.f23332s;
            c0148h.m292E(2, 0);
            c0148h.m291D((j10 >> 63) ^ (j10 << 1));
        }
        if ((this.f23330q & 4) == 4) {
            float f10 = this.f23333t;
            c0148h.m292E(3, 5);
            c0148h.m288A(Float.floatToRawIntBits(f10));
        }
        if ((this.f23330q & 8) == 8) {
            double d10 = this.f23334u;
            c0148h.m292E(4, 1);
            c0148h.m289B(Double.doubleToRawLongBits(d10));
        }
        if ((this.f23330q & 16) == 16) {
            c0148h.m303t(5, this.f23335v);
        }
        if ((this.f23330q & 32) == 32) {
            c0148h.m303t(6, this.f23336w);
        }
        if ((this.f23330q & 64) == 64) {
            c0148h.m303t(7, this.f23337x);
        }
        if ((this.f23330q & 128) == 128) {
            c0148h.m305v(8, this.f23338y);
        }
        for (int i10 = 0; i10 < this.f23339z.size(); i10++) {
            c0148h.m305v(9, (AbstractC0136b) this.f23339z.get(i10));
        }
        if ((this.f23330q & 512) == 512) {
            c0148h.m303t(10, this.f23326B);
        }
        if ((this.f23330q & 256) == 256) {
            c0148h.m303t(11, this.f23325A);
        }
        c0148h.m308y(this.f23329p);
    }

    /* JADX INFO: renamed from: h */
    public final void m11412h() {
        this.f23331r = EnumC8111d.BYTE;
        this.f23332s = 0L;
        this.f23333t = 0.0f;
        this.f23334u = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        this.f23335v = 0;
        this.f23336w = 0;
        this.f23337x = 0;
        this.f23338y = C8123h.f23397v;
        this.f23339z = Collections.EMPTY_LIST;
        this.f23325A = 0;
        this.f23326B = 0;
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23327C;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f23330q & 128) == 128 && !this.f23338y.isInitialized()) {
            this.f23327C = (byte) 0;
            return false;
        }
        for (int i10 = 0; i10 < this.f23339z.size(); i10++) {
            if (!((C8114e) this.f23339z.get(i10)).isInitialized()) {
                this.f23327C = (byte) 0;
                return false;
            }
        }
        this.f23327C = (byte) 1;
        return true;
    }

    public C8114e(C0144f c0144f, C0152j c0152j) {
        C8120g c8120g;
        this.f23327C = (byte) -1;
        this.f23328D = -1;
        m11412h();
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        boolean z7 = false;
        char c10 = 0;
        while (!z7) {
            try {
                try {
                    try {
                        int iM270n = c0144f.m270n();
                        switch (iM270n) {
                            case 0:
                                break;
                            case 8:
                                int iM267k = c0144f.m267k();
                                EnumC8111d enumC8111dM11410a = EnumC8111d.m11410a(iM267k);
                                if (enumC8111dM11410a == null) {
                                    c0148hM287p.m290C(iM270n);
                                    c0148hM287p.m290C(iM267k);
                                } else {
                                    this.f23330q |= 1;
                                    this.f23331r = enumC8111dM11410a;
                                    continue;
                                }
                                break;
                            case 16:
                                this.f23330q |= 2;
                                long jM268l = c0144f.m268l();
                                this.f23332s = (-(jM268l & 1)) ^ (jM268l >>> 1);
                                continue;
                            case 29:
                                this.f23330q |= 4;
                                this.f23333t = Float.intBitsToFloat(c0144f.m265i());
                                continue;
                            case 33:
                                this.f23330q |= 8;
                                this.f23334u = Double.longBitsToDouble(c0144f.m266j());
                                continue;
                            case 40:
                                this.f23330q |= 16;
                                this.f23335v = c0144f.m267k();
                                continue;
                            case 48:
                                this.f23330q |= 32;
                                this.f23336w = c0144f.m267k();
                                continue;
                            case 56:
                                this.f23330q |= 64;
                                this.f23337x = c0144f.m267k();
                                continue;
                            case 66:
                                if ((this.f23330q & 128) == 128) {
                                    C8123h c8123h = this.f23338y;
                                    c8123h.getClass();
                                    c8120g = new C8120g(0);
                                    c8120g.f23384s = Collections.EMPTY_LIST;
                                    c8120g.m11419h(c8123h);
                                } else {
                                    c8120g = null;
                                }
                                C8123h c8123h2 = (C8123h) c0144f.m263g(C8123h.f23398w, c0152j);
                                this.f23338y = c8123h2;
                                if (c8120g != null) {
                                    c8120g.m11419h(c8123h2);
                                    this.f23338y = c8120g.m11417e();
                                }
                                this.f23330q |= 128;
                                continue;
                            case 74:
                                if ((c10 & 256) != 256) {
                                    this.f23339z = new ArrayList();
                                    c10 = 256;
                                }
                                this.f23339z.add(c0144f.m263g(f23324F, c0152j));
                                continue;
                            case 80:
                                this.f23330q |= 512;
                                this.f23326B = c0144f.m267k();
                                continue;
                            case 88:
                                this.f23330q |= 256;
                                this.f23325A = c0144f.m267k();
                                continue;
                            default:
                                if (!c0144f.m273q(iM270n, c0148hM287p)) {
                                    break;
                                }
                                break;
                        }
                        z7 = true;
                    } catch (IOException e10) {
                        C0172t c0172t = new C0172t(e10.getMessage());
                        c0172t.f444p = this;
                        throw c0172t;
                    }
                } catch (C0172t e11) {
                    e11.f444p = this;
                    throw e11;
                }
            } catch (Throwable th) {
                if ((c10 & 256) == 256) {
                    this.f23339z = Collections.unmodifiableList(this.f23339z);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused) {
                } finally {
                    this.f23329p = c0140d.m245c();
                }
                throw th;
            }
        }
        if ((c10 & 256) == 256) {
            this.f23339z = Collections.unmodifiableList(this.f23339z);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23329p = c0140d.m245c();
        }
    }

    public C8114e(C8108c c8108c) {
        this.f23327C = (byte) -1;
        this.f23328D = -1;
        this.f23329p = c8108c.f409p;
    }
}
