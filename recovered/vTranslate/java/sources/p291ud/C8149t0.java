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
import androidx.media3.extractor.AacUtil;
import com.google.android.gms.internal.measurement.C1524t4;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ud.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8149t0 extends AbstractC0160n {

    /* JADX INFO: renamed from: I */
    public static final C8149t0 f23653I;

    /* JADX INFO: renamed from: J */
    public static final C8102a f23654J = new C8102a(17);

    /* JADX INFO: renamed from: A */
    public int f23655A;

    /* JADX INFO: renamed from: B */
    public C8149t0 f23656B;

    /* JADX INFO: renamed from: C */
    public int f23657C;

    /* JADX INFO: renamed from: D */
    public C8149t0 f23658D;

    /* JADX INFO: renamed from: E */
    public int f23659E;

    /* JADX INFO: renamed from: F */
    public int f23660F;

    /* JADX INFO: renamed from: G */
    public byte f23661G;

    /* JADX INFO: renamed from: H */
    public int f23662H;

    /* JADX INFO: renamed from: q */
    public final AbstractC0142e f23663q;

    /* JADX INFO: renamed from: r */
    public int f23664r;

    /* JADX INFO: renamed from: s */
    public List f23665s;

    /* JADX INFO: renamed from: t */
    public boolean f23666t;

    /* JADX INFO: renamed from: u */
    public int f23667u;

    /* JADX INFO: renamed from: v */
    public C8149t0 f23668v;

    /* JADX INFO: renamed from: w */
    public int f23669w;

    /* JADX INFO: renamed from: x */
    public int f23670x;

    /* JADX INFO: renamed from: y */
    public int f23671y;

    /* JADX INFO: renamed from: z */
    public int f23672z;

    static {
        C8149t0 c8149t0 = new C8149t0();
        f23653I = c8149t0;
        c8149t0.m11462p();
    }

    public C8149t0(C8147s0 c8147s0) {
        super(c8147s0);
        this.f23661G = (byte) -1;
        this.f23662H = -1;
        this.f23663q = c8147s0.f409p;
    }

    /* JADX INFO: renamed from: q */
    public static C8147s0 m11460q(C8149t0 c8149t0) {
        C8147s0 c8147s0M11457g = C8147s0.m11457g();
        c8147s0M11457g.m11459h(c8149t0);
        return c8147s0M11457g;
    }

    @Override // ae.InterfaceC0177y
    /* JADX INFO: renamed from: a */
    public final AbstractC0136b mo348a() {
        return f23653I;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23662H;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23664r & 4096) == 4096 ? C0148h.m280c(1, this.f23660F) : 0;
        for (int i11 = 0; i11 < this.f23665s.size(); i11++) {
            iM280c += C0148h.m282e(2, (AbstractC0136b) this.f23665s.get(i11));
        }
        if ((this.f23664r & 1) == 1) {
            iM280c += C0148h.m286i(3) + 1;
        }
        if ((this.f23664r & 2) == 2) {
            iM280c += C0148h.m280c(4, this.f23667u);
        }
        if ((this.f23664r & 4) == 4) {
            iM280c += C0148h.m282e(5, this.f23668v);
        }
        if ((this.f23664r & 16) == 16) {
            iM280c += C0148h.m280c(6, this.f23670x);
        }
        if ((this.f23664r & 32) == 32) {
            iM280c += C0148h.m280c(7, this.f23671y);
        }
        if ((this.f23664r & 8) == 8) {
            iM280c += C0148h.m280c(8, this.f23669w);
        }
        if ((this.f23664r & 64) == 64) {
            iM280c += C0148h.m280c(9, this.f23672z);
        }
        if ((this.f23664r & 256) == 256) {
            iM280c += C0148h.m282e(10, this.f23656B);
        }
        if ((this.f23664r & 512) == 512) {
            iM280c += C0148h.m280c(11, this.f23657C);
        }
        if ((this.f23664r & 128) == 128) {
            iM280c += C0148h.m280c(12, this.f23655A);
        }
        if ((this.f23664r & 1024) == 1024) {
            iM280c += C0148h.m282e(13, this.f23658D);
        }
        if ((this.f23664r & 2048) == 2048) {
            iM280c += C0148h.m280c(14, this.f23659E);
        }
        int size = this.f23663q.size() + m333i() + iM280c;
        this.f23662H = size;
        return size;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8147s0.m11457g();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        C1524t4 c1524t4 = new C1524t4(this);
        if ((this.f23664r & 4096) == 4096) {
            c0148h.m303t(1, this.f23660F);
        }
        for (int i10 = 0; i10 < this.f23665s.size(); i10++) {
            c0148h.m305v(2, (AbstractC0136b) this.f23665s.get(i10));
        }
        if ((this.f23664r & 1) == 1) {
            boolean z7 = this.f23666t;
            c0148h.m292E(3, 0);
            c0148h.m307x(z7 ? 1 : 0);
        }
        if ((this.f23664r & 2) == 2) {
            c0148h.m303t(4, this.f23667u);
        }
        if ((this.f23664r & 4) == 4) {
            c0148h.m305v(5, this.f23668v);
        }
        if ((this.f23664r & 16) == 16) {
            c0148h.m303t(6, this.f23670x);
        }
        if ((this.f23664r & 32) == 32) {
            c0148h.m303t(7, this.f23671y);
        }
        if ((this.f23664r & 8) == 8) {
            c0148h.m303t(8, this.f23669w);
        }
        if ((this.f23664r & 64) == 64) {
            c0148h.m303t(9, this.f23672z);
        }
        if ((this.f23664r & 256) == 256) {
            c0148h.m305v(10, this.f23656B);
        }
        if ((this.f23664r & 512) == 512) {
            c0148h.m303t(11, this.f23657C);
        }
        if ((this.f23664r & 128) == 128) {
            c0148h.m303t(12, this.f23655A);
        }
        if ((this.f23664r & 1024) == 1024) {
            c0148h.m305v(13, this.f23658D);
        }
        if ((this.f23664r & 2048) == 2048) {
            c0148h.m303t(14, this.f23659E);
        }
        c1524t4.m3359S0(200, c0148h);
        c0148h.m308y(this.f23663q);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23661G;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i10 = 0; i10 < this.f23665s.size(); i10++) {
            if (!((C8145r0) this.f23665s.get(i10)).isInitialized()) {
                this.f23661G = (byte) 0;
                return false;
            }
        }
        if ((this.f23664r & 4) == 4 && !this.f23668v.isInitialized()) {
            this.f23661G = (byte) 0;
            return false;
        }
        if ((this.f23664r & 256) == 256 && !this.f23656B.isInitialized()) {
            this.f23661G = (byte) 0;
            return false;
        }
        if ((this.f23664r & 1024) == 1024 && !this.f23658D.isInitialized()) {
            this.f23661G = (byte) 0;
            return false;
        }
        if (m332h()) {
            this.f23661G = (byte) 1;
            return true;
        }
        this.f23661G = (byte) 0;
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m11461o() {
        return (this.f23664r & 16) == 16;
    }

    /* JADX INFO: renamed from: p */
    public final void m11462p() {
        this.f23665s = Collections.EMPTY_LIST;
        this.f23666t = false;
        this.f23667u = 0;
        C8149t0 c8149t0 = f23653I;
        this.f23668v = c8149t0;
        this.f23669w = 0;
        this.f23670x = 0;
        this.f23671y = 0;
        this.f23672z = 0;
        this.f23655A = 0;
        this.f23656B = c8149t0;
        this.f23657C = 0;
        this.f23658D = c8149t0;
        this.f23659E = 0;
        this.f23660F = 0;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public final C8147s0 mo231d() {
        return m11460q(this);
    }

    public C8149t0() {
        this.f23661G = (byte) -1;
        this.f23662H = -1;
        this.f23663q = AbstractC0142e.f374p;
    }

    public C8149t0(C0144f c0144f, C0152j c0152j) {
        this.f23661G = (byte) -1;
        this.f23662H = -1;
        m11462p();
        C0140d c0140d = new C0140d();
        C0148h c0148hM287p = C0148h.m287p(c0140d, 1);
        boolean z7 = false;
        boolean z10 = false;
        while (!z7) {
            try {
                try {
                    int iM270n = c0144f.m270n();
                    C8102a c8102a = f23654J;
                    C8147s0 c8147s0M11460q = null;
                    switch (iM270n) {
                        case 0:
                            break;
                        case 8:
                            this.f23664r |= 4096;
                            this.f23660F = c0144f.m267k();
                            continue;
                        case 18:
                            if (!z10) {
                                this.f23665s = new ArrayList();
                                z10 = true;
                            }
                            this.f23665s.add(c0144f.m263g(C8145r0.f23620x, c0152j));
                            continue;
                        case 24:
                            this.f23664r |= 1;
                            this.f23666t = c0144f.m268l() != 0;
                            continue;
                        case 32:
                            this.f23664r |= 2;
                            this.f23667u = c0144f.m267k();
                            continue;
                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                            if ((this.f23664r & 4) == 4) {
                                C8149t0 c8149t0 = this.f23668v;
                                c8149t0.getClass();
                                c8147s0M11460q = m11460q(c8149t0);
                            }
                            C8149t0 c8149t1 = (C8149t0) c0144f.m263g(c8102a, c0152j);
                            this.f23668v = c8149t1;
                            if (c8147s0M11460q != null) {
                                c8147s0M11460q.m11459h(c8149t1);
                                this.f23668v = c8147s0M11460q.m11458f();
                            }
                            this.f23664r |= 4;
                            continue;
                        case 48:
                            this.f23664r |= 16;
                            this.f23670x = c0144f.m267k();
                            continue;
                        case 56:
                            this.f23664r |= 32;
                            this.f23671y = c0144f.m267k();
                            continue;
                        case 64:
                            this.f23664r |= 8;
                            this.f23669w = c0144f.m267k();
                            continue;
                        case 72:
                            this.f23664r |= 64;
                            this.f23672z = c0144f.m267k();
                            continue;
                        case 82:
                            if ((this.f23664r & 256) == 256) {
                                C8149t0 c8149t2 = this.f23656B;
                                c8149t2.getClass();
                                c8147s0M11460q = m11460q(c8149t2);
                            }
                            C8149t0 c8149t3 = (C8149t0) c0144f.m263g(c8102a, c0152j);
                            this.f23656B = c8149t3;
                            if (c8147s0M11460q != null) {
                                c8147s0M11460q.m11459h(c8149t3);
                                this.f23656B = c8147s0M11460q.m11458f();
                            }
                            this.f23664r |= 256;
                            continue;
                        case 88:
                            this.f23664r |= 512;
                            this.f23657C = c0144f.m267k();
                            continue;
                        case 96:
                            this.f23664r |= 128;
                            this.f23655A = c0144f.m267k();
                            continue;
                        case 106:
                            if ((this.f23664r & 1024) == 1024) {
                                C8149t0 c8149t4 = this.f23658D;
                                c8149t4.getClass();
                                c8147s0M11460q = m11460q(c8149t4);
                            }
                            C8149t0 c8149t5 = (C8149t0) c0144f.m263g(c8102a, c0152j);
                            this.f23658D = c8149t5;
                            if (c8147s0M11460q != null) {
                                c8147s0M11460q.m11459h(c8149t5);
                                this.f23658D = c8147s0M11460q.m11458f();
                            }
                            this.f23664r |= 1024;
                            continue;
                        case 112:
                            this.f23664r |= 2048;
                            this.f23659E = c0144f.m267k();
                            continue;
                        default:
                            if (!m337m(c0144f, c0148hM287p, c0152j, iM270n)) {
                                break;
                            }
                            break;
                    }
                    z7 = true;
                } catch (Throwable th) {
                    if (z10) {
                        this.f23665s = Collections.unmodifiableList(this.f23665s);
                    }
                    try {
                        c0148hM287p.m294j();
                    } catch (IOException unused) {
                    } finally {
                        this.f23663q = c0140d.m245c();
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
        if (z10) {
            this.f23665s = Collections.unmodifiableList(this.f23665s);
        }
        try {
            c0148hM287p.m294j();
        } catch (IOException unused2) {
        } finally {
            this.f23663q = c0140d.m245c();
        }
        m336l();
    }
}
