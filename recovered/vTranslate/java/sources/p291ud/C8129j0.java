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
import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.DecoderReuseEvaluation;
import androidx.media3.exoplayer.DefaultRenderersFactory;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.p015ts.TsExtractor;
import com.google.android.gms.internal.measurement.C1524t4;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: ud.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8129j0 extends AbstractC0160n {

    /* JADX INFO: renamed from: R */
    public static final C8129j0 f23471R;

    /* JADX INFO: renamed from: S */
    public static final C8102a f23472S = new C8102a(13);

    /* JADX INFO: renamed from: A */
    public List f23473A;

    /* JADX INFO: renamed from: B */
    public List f23474B;

    /* JADX INFO: renamed from: C */
    public int f23475C;

    /* JADX INFO: renamed from: D */
    public List f23476D;

    /* JADX INFO: renamed from: E */
    public C8107b1 f23477E;

    /* JADX INFO: renamed from: F */
    public int f23478F;

    /* JADX INFO: renamed from: G */
    public int f23479G;

    /* JADX INFO: renamed from: H */
    public List f23480H;

    /* JADX INFO: renamed from: I */
    public List f23481I;

    /* JADX INFO: renamed from: J */
    public List f23482J;

    /* JADX INFO: renamed from: K */
    public List f23483K;

    /* JADX INFO: renamed from: L */
    public List f23484L;

    /* JADX INFO: renamed from: M */
    public List f23485M;

    /* JADX INFO: renamed from: N */
    public List f23486N;

    /* JADX INFO: renamed from: O */
    public List f23487O;

    /* JADX INFO: renamed from: P */
    public byte f23488P;

    /* JADX INFO: renamed from: Q */
    public int f23489Q;

    /* JADX INFO: renamed from: q */
    public final AbstractC0142e f23490q;

    /* JADX INFO: renamed from: r */
    public int f23491r;

    /* JADX INFO: renamed from: s */
    public int f23492s;

    /* JADX INFO: renamed from: t */
    public int f23493t;

    /* JADX INFO: renamed from: u */
    public int f23494u;

    /* JADX INFO: renamed from: v */
    public C8149t0 f23495v;

    /* JADX INFO: renamed from: w */
    public int f23496w;

    /* JADX INFO: renamed from: x */
    public List f23497x;

    /* JADX INFO: renamed from: y */
    public C8149t0 f23498y;

    /* JADX INFO: renamed from: z */
    public int f23499z;

    static {
        C8129j0 c8129j0 = new C8129j0();
        f23471R = c8129j0;
        c8129j0.m11431o();
    }

    public C8129j0(C8127i0 c8127i0) {
        super(c8127i0);
        this.f23475C = -1;
        this.f23488P = (byte) -1;
        this.f23489Q = -1;
        this.f23490q = c8127i0.f409p;
    }

    @Override // ae.InterfaceC0177y
    /* JADX INFO: renamed from: a */
    public final AbstractC0136b mo348a() {
        return f23471R;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: b */
    public final int mo229b() {
        int i10 = this.f23489Q;
        if (i10 != -1) {
            return i10;
        }
        int iM280c = (this.f23491r & 2) == 2 ? C0148h.m280c(1, this.f23493t) : 0;
        if ((this.f23491r & 4) == 4) {
            iM280c += C0148h.m280c(2, this.f23494u);
        }
        if ((this.f23491r & 8) == 8) {
            iM280c += C0148h.m282e(3, this.f23495v);
        }
        for (int i11 = 0; i11 < this.f23497x.size(); i11++) {
            iM280c += C0148h.m282e(4, (AbstractC0136b) this.f23497x.get(i11));
        }
        if ((this.f23491r & 32) == 32) {
            iM280c += C0148h.m282e(5, this.f23498y);
        }
        if ((this.f23491r & 128) == 128) {
            iM280c += C0148h.m282e(6, this.f23477E);
        }
        if ((this.f23491r & 256) == 256) {
            iM280c += C0148h.m280c(7, this.f23478F);
        }
        if ((this.f23491r & 512) == 512) {
            iM280c += C0148h.m280c(8, this.f23479G);
        }
        if ((this.f23491r & 16) == 16) {
            iM280c += C0148h.m280c(9, this.f23496w);
        }
        if ((this.f23491r & 64) == 64) {
            iM280c += C0148h.m280c(10, this.f23499z);
        }
        if ((this.f23491r & 1) == 1) {
            iM280c += C0148h.m280c(11, this.f23492s);
        }
        for (int i12 = 0; i12 < this.f23473A.size(); i12++) {
            iM280c += C0148h.m282e(12, (AbstractC0136b) this.f23473A.get(i12));
        }
        int iM281d = 0;
        for (int i13 = 0; i13 < this.f23474B.size(); i13++) {
            iM281d += C0148h.m281d(((Integer) this.f23474B.get(i13)).intValue());
        }
        int iM282e = iM280c + iM281d;
        if (!this.f23474B.isEmpty()) {
            iM282e = iM282e + 1 + C0148h.m281d(iM281d);
        }
        this.f23475C = iM281d;
        for (int i14 = 0; i14 < this.f23482J.size(); i14++) {
            iM282e += C0148h.m282e(14, (AbstractC0136b) this.f23482J.get(i14));
        }
        for (int i15 = 0; i15 < this.f23483K.size(); i15++) {
            iM282e += C0148h.m282e(15, (AbstractC0136b) this.f23483K.get(i15));
        }
        for (int i16 = 0; i16 < this.f23484L.size(); i16++) {
            iM282e += C0148h.m282e(16, (AbstractC0136b) this.f23484L.get(i16));
        }
        for (int i17 = 0; i17 < this.f23476D.size(); i17++) {
            iM282e += C0148h.m282e(17, (AbstractC0136b) this.f23476D.get(i17));
        }
        int iM281d2 = 0;
        for (int i18 = 0; i18 < this.f23480H.size(); i18++) {
            iM281d2 += C0148h.m281d(((Integer) this.f23480H.get(i18)).intValue());
        }
        int size = (this.f23480H.size() * 2) + iM282e + iM281d2;
        for (int i19 = 0; i19 < this.f23481I.size(); i19++) {
            size += C0148h.m282e(32, (AbstractC0136b) this.f23481I.get(i19));
        }
        for (int i20 = 0; i20 < this.f23485M.size(); i20++) {
            size += C0148h.m282e(33, (AbstractC0136b) this.f23485M.get(i20));
        }
        for (int i21 = 0; i21 < this.f23486N.size(); i21++) {
            size += C0148h.m282e(34, (AbstractC0136b) this.f23486N.get(i21));
        }
        for (int i22 = 0; i22 < this.f23487O.size(); i22++) {
            size += C0148h.m282e(35, (AbstractC0136b) this.f23487O.get(i22));
        }
        int size2 = this.f23490q.size() + m333i() + size;
        this.f23489Q = size2;
        return size2;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: c */
    public final AbstractC0156l mo230c() {
        return C8127i0.m11428g();
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: d */
    public final AbstractC0156l mo231d() {
        C8127i0 c8127i0M11428g = C8127i0.m11428g();
        c8127i0M11428g.m11430h(this);
        return c8127i0M11428g;
    }

    @Override // ae.AbstractC0136b
    /* JADX INFO: renamed from: e */
    public final void mo232e(C0148h c0148h) throws IOException {
        mo229b();
        C1524t4 c1524t4 = new C1524t4(this);
        if ((this.f23491r & 2) == 2) {
            c0148h.m303t(1, this.f23493t);
        }
        if ((this.f23491r & 4) == 4) {
            c0148h.m303t(2, this.f23494u);
        }
        if ((this.f23491r & 8) == 8) {
            c0148h.m305v(3, this.f23495v);
        }
        for (int i10 = 0; i10 < this.f23497x.size(); i10++) {
            c0148h.m305v(4, (AbstractC0136b) this.f23497x.get(i10));
        }
        if ((this.f23491r & 32) == 32) {
            c0148h.m305v(5, this.f23498y);
        }
        if ((this.f23491r & 128) == 128) {
            c0148h.m305v(6, this.f23477E);
        }
        if ((this.f23491r & 256) == 256) {
            c0148h.m303t(7, this.f23478F);
        }
        if ((this.f23491r & 512) == 512) {
            c0148h.m303t(8, this.f23479G);
        }
        if ((this.f23491r & 16) == 16) {
            c0148h.m303t(9, this.f23496w);
        }
        if ((this.f23491r & 64) == 64) {
            c0148h.m303t(10, this.f23499z);
        }
        if ((this.f23491r & 1) == 1) {
            c0148h.m303t(11, this.f23492s);
        }
        for (int i11 = 0; i11 < this.f23473A.size(); i11++) {
            c0148h.m305v(12, (AbstractC0136b) this.f23473A.get(i11));
        }
        if (this.f23474B.size() > 0) {
            c0148h.m290C(106);
            c0148h.m290C(this.f23475C);
        }
        for (int i12 = 0; i12 < this.f23474B.size(); i12++) {
            c0148h.m304u(((Integer) this.f23474B.get(i12)).intValue());
        }
        for (int i13 = 0; i13 < this.f23482J.size(); i13++) {
            c0148h.m305v(14, (AbstractC0136b) this.f23482J.get(i13));
        }
        for (int i14 = 0; i14 < this.f23483K.size(); i14++) {
            c0148h.m305v(15, (AbstractC0136b) this.f23483K.get(i14));
        }
        for (int i15 = 0; i15 < this.f23484L.size(); i15++) {
            c0148h.m305v(16, (AbstractC0136b) this.f23484L.get(i15));
        }
        for (int i16 = 0; i16 < this.f23476D.size(); i16++) {
            c0148h.m305v(17, (AbstractC0136b) this.f23476D.get(i16));
        }
        for (int i17 = 0; i17 < this.f23480H.size(); i17++) {
            c0148h.m303t(31, ((Integer) this.f23480H.get(i17)).intValue());
        }
        for (int i18 = 0; i18 < this.f23481I.size(); i18++) {
            c0148h.m305v(32, (AbstractC0136b) this.f23481I.get(i18));
        }
        for (int i19 = 0; i19 < this.f23485M.size(); i19++) {
            c0148h.m305v(33, (AbstractC0136b) this.f23485M.get(i19));
        }
        for (int i20 = 0; i20 < this.f23486N.size(); i20++) {
            c0148h.m305v(34, (AbstractC0136b) this.f23486N.get(i20));
        }
        for (int i21 = 0; i21 < this.f23487O.size(); i21++) {
            c0148h.m305v(35, (AbstractC0136b) this.f23487O.get(i21));
        }
        c1524t4.m3359S0(19000, c0148h);
        c0148h.m308y(this.f23490q);
    }

    @Override // ae.InterfaceC0177y
    public final boolean isInitialized() {
        byte b10 = this.f23488P;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        int i10 = this.f23491r;
        if ((i10 & 4) != 4) {
            this.f23488P = (byte) 0;
            return false;
        }
        if ((i10 & 8) == 8 && !this.f23495v.isInitialized()) {
            this.f23488P = (byte) 0;
            return false;
        }
        for (int i11 = 0; i11 < this.f23497x.size(); i11++) {
            if (!((C8159y0) this.f23497x.get(i11)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        if ((this.f23491r & 32) == 32 && !this.f23498y.isInitialized()) {
            this.f23488P = (byte) 0;
            return false;
        }
        for (int i12 = 0; i12 < this.f23473A.size(); i12++) {
            if (!((C8149t0) this.f23473A.get(i12)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        for (int i13 = 0; i13 < this.f23476D.size(); i13++) {
            if (!((C8107b1) this.f23476D.get(i13)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        if ((this.f23491r & 128) == 128 && !this.f23477E.isInitialized()) {
            this.f23488P = (byte) 0;
            return false;
        }
        for (int i14 = 0; i14 < this.f23481I.size(); i14++) {
            if (!((C8132l) this.f23481I.get(i14)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        for (int i15 = 0; i15 < this.f23482J.size(); i15++) {
            if (!((C8123h) this.f23482J.get(i15)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        for (int i16 = 0; i16 < this.f23483K.size(); i16++) {
            if (!((C8123h) this.f23483K.get(i16)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        for (int i17 = 0; i17 < this.f23484L.size(); i17++) {
            if (!((C8123h) this.f23484L.get(i17)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        for (int i18 = 0; i18 < this.f23485M.size(); i18++) {
            if (!((C8123h) this.f23485M.get(i18)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        for (int i19 = 0; i19 < this.f23486N.size(); i19++) {
            if (!((C8123h) this.f23486N.get(i19)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        for (int i20 = 0; i20 < this.f23487O.size(); i20++) {
            if (!((C8123h) this.f23487O.get(i20)).isInitialized()) {
                this.f23488P = (byte) 0;
                return false;
            }
        }
        if (m332h()) {
            this.f23488P = (byte) 1;
            return true;
        }
        this.f23488P = (byte) 0;
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final void m11431o() {
        this.f23492s = 518;
        this.f23493t = 2054;
        this.f23494u = 0;
        C8149t0 c8149t0 = C8149t0.f23653I;
        this.f23495v = c8149t0;
        this.f23496w = 0;
        List list = Collections.EMPTY_LIST;
        this.f23497x = list;
        this.f23498y = c8149t0;
        this.f23499z = 0;
        this.f23473A = list;
        this.f23474B = list;
        this.f23476D = list;
        this.f23477E = C8107b1.f23266C;
        this.f23478F = 0;
        this.f23479G = 0;
        this.f23480H = list;
        this.f23481I = list;
        this.f23482J = list;
        this.f23483K = list;
        this.f23484L = list;
        this.f23485M = list;
        this.f23486N = list;
        this.f23487O = list;
    }

    public C8129j0() {
        this.f23475C = -1;
        this.f23488P = (byte) -1;
        this.f23489Q = -1;
        this.f23490q = AbstractC0142e.f374p;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:140:0x0385  */
    /* JADX WARN: Code duplicated, block: B:143:0x0393  */
    /* JADX WARN: Code duplicated, block: B:146:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:149:0x03af  */
    /* JADX WARN: Code duplicated, block: B:152:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:155:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:158:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:161:0x03df  */
    /* JADX WARN: Code duplicated, block: B:164:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:167:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:170:0x0405  */
    /* JADX WARN: Code duplicated, block: B:173:0x0413  */
    /* JADX WARN: Code duplicated, block: B:9:0x0046  */
    /* JADX WARN: Multi-variable type inference failed */
    public C8129j0(C0144f c0144f, C0152j c0152j) throws Throwable {
        int i10;
        this.f23475C = -1;
        this.f23488P = (byte) -1;
        this.f23489Q = -1;
        m11431o();
        C0140d c0140dM253q = AbstractC0142e.m253q();
        boolean z7 = true;
        C0148h c0148hM287p = C0148h.m287p(c0140dM253q, 1);
        boolean z10 = false;
        int i11 = 0;
        while (true) {
            int i12 = ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES;
            int i13 = 2097152;
            boolean z11 = z7;
            if (!z10) {
                try {
                    int iM270n = c0144f.m270n();
                    switch (iM270n) {
                        case 0:
                            z10 = z11;
                            z7 = z11;
                            break;
                        case 8:
                            this.f23491r |= 2;
                            this.f23493t = c0144f.m262f();
                            z7 = z11;
                            break;
                        case 16:
                            this.f23491r |= 4;
                            this.f23494u = c0144f.m262f();
                            z7 = z11;
                            break;
                        case 26:
                            C8147s0 c8147s0Mo231d = (this.f23491r & 8) == 8 ? this.f23495v.mo231d() : null;
                            C8149t0 c8149t0 = (C8149t0) c0144f.m263g(C8149t0.f23654J, c0152j);
                            this.f23495v = c8149t0;
                            if (c8147s0Mo231d != 0) {
                                c8147s0Mo231d.m11459h(c8149t0);
                                this.f23495v = c8147s0Mo231d.m11458f();
                            }
                            this.f23491r |= 8;
                            z7 = z11;
                            break;
                        case 34:
                            if ((i11 & 32) != 32) {
                                this.f23497x = new ArrayList();
                                i11 |= 32;
                            }
                            this.f23497x.add(c0144f.m263g(C8159y0.f23748C, c0152j));
                            z7 = z11;
                            break;
                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                            C8147s0 c8147s0Mo231d2 = (this.f23491r & 32) == 32 ? this.f23498y.mo231d() : null;
                            C8149t0 c8149t1 = (C8149t0) c0144f.m263g(C8149t0.f23654J, c0152j);
                            this.f23498y = c8149t1;
                            if (c8147s0Mo231d2 != 0) {
                                c8147s0Mo231d2.m11459h(c8149t1);
                                this.f23498y = c8147s0Mo231d2.m11458f();
                            }
                            this.f23491r |= 32;
                            z7 = z11;
                            break;
                        case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                            C8104a1 c8104a1M11403o = (this.f23491r & 128) == 128 ? this.f23477E.m11403o() : null;
                            C8107b1 c8107b1 = (C8107b1) c0144f.m263g(C8107b1.f23267D, c0152j);
                            this.f23477E = c8107b1;
                            if (c8104a1M11403o != 0) {
                                c8104a1M11403o.m11397h(c8107b1);
                                this.f23477E = c8104a1M11403o.m11396f();
                            }
                            this.f23491r |= 128;
                            z7 = z11;
                            break;
                        case 56:
                            this.f23491r |= 256;
                            this.f23478F = c0144f.m262f();
                            z7 = z11;
                            break;
                        case 64:
                            this.f23491r |= 512;
                            this.f23479G = c0144f.m262f();
                            z7 = z11;
                            break;
                        case 72:
                            this.f23491r |= 16;
                            this.f23496w = c0144f.m262f();
                            z7 = z11;
                            break;
                        case 80:
                            this.f23491r |= 64;
                            this.f23499z = c0144f.m262f();
                            z7 = z11;
                            break;
                        case 88:
                            this.f23491r |= 1;
                            this.f23492s = c0144f.m262f();
                            z7 = z11;
                            break;
                        case 98:
                            if ((i11 & 256) != 256) {
                                this.f23473A = new ArrayList();
                                i11 |= 256;
                            }
                            this.f23473A.add(c0144f.m263g(C8149t0.f23654J, c0152j));
                            z7 = z11;
                            break;
                        case 104:
                            if ((i11 & 512) != 512) {
                                this.f23474B = new ArrayList();
                                i11 |= 512;
                            }
                            this.f23474B.add(Integer.valueOf(c0144f.m262f()));
                            z7 = z11;
                            break;
                        case 106:
                            int iM260d = c0144f.m260d(c0144f.m267k());
                            if ((i11 & 512) != 512 && c0144f.m258b() > 0) {
                                this.f23474B = new ArrayList();
                                i11 |= 512;
                            }
                            while (c0144f.m258b() > 0) {
                                this.f23474B.add(Integer.valueOf(c0144f.m262f()));
                            }
                            c0144f.m259c(iM260d);
                            z7 = z11;
                            break;
                        case 114:
                            if ((i11 & C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) != 65536) {
                                this.f23482J = new ArrayList();
                                i11 |= C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
                            }
                            this.f23482J.add(c0144f.m263g(C8123h.f23398w, c0152j));
                            z7 = z11;
                            break;
                        case 122:
                            if ((i11 & 131072) != 131072) {
                                this.f23483K = new ArrayList();
                                i11 |= 131072;
                            }
                            this.f23483K.add(c0144f.m263g(C8123h.f23398w, c0152j));
                            z7 = z11;
                            break;
                        case TsExtractor.TS_STREAM_TYPE_HDMV_DTS /* 130 */:
                            if ((i11 & 262144) != 262144) {
                                this.f23484L = new ArrayList();
                                i11 |= 262144;
                            }
                            this.f23484L.add(c0144f.m263g(C8123h.f23398w, c0152j));
                            z7 = z11;
                            break;
                        case TsExtractor.TS_STREAM_TYPE_DTS /* 138 */:
                            if ((i11 & 1024) != 1024) {
                                this.f23476D = new ArrayList();
                                i11 |= 1024;
                            }
                            this.f23476D.add(c0144f.m263g(C8107b1.f23267D, c0152j));
                            z7 = z11;
                            break;
                        case 248:
                            if ((i11 & 16384) != 16384) {
                                this.f23480H = new ArrayList();
                                i11 |= 16384;
                            }
                            this.f23480H.add(Integer.valueOf(c0144f.m262f()));
                            z7 = z11;
                            break;
                        case 250:
                            i13 = 2097152;
                            int iM260d2 = c0144f.m260d(c0144f.m267k());
                            if ((i11 & 16384) != 16384 && c0144f.m258b() > 0) {
                                this.f23480H = new ArrayList();
                                i11 |= 16384;
                            }
                            while (c0144f.m258b() > 0) {
                                i10 = i12;
                                try {
                                    try {
                                        this.f23480H.add(Integer.valueOf(c0144f.m262f()));
                                        i12 = i10;
                                    } catch (Throwable th) {
                                        th = th;
                                        if ((i11 & 32) == 32) {
                                            this.f23497x = Collections.unmodifiableList(this.f23497x);
                                        }
                                        if ((i11 & 256) == 256) {
                                            this.f23473A = Collections.unmodifiableList(this.f23473A);
                                        }
                                        if ((i11 & 512) == 512) {
                                            this.f23474B = Collections.unmodifiableList(this.f23474B);
                                        }
                                        if ((i11 & C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) == 65536) {
                                            this.f23482J = Collections.unmodifiableList(this.f23482J);
                                        }
                                        if ((i11 & 131072) == 131072) {
                                            this.f23483K = Collections.unmodifiableList(this.f23483K);
                                        }
                                        if ((i11 & 262144) == 262144) {
                                            this.f23484L = Collections.unmodifiableList(this.f23484L);
                                        }
                                        if ((i11 & 1024) == 1024) {
                                            this.f23476D = Collections.unmodifiableList(this.f23476D);
                                        }
                                        if ((i11 & 16384) == 16384) {
                                            this.f23480H = Collections.unmodifiableList(this.f23480H);
                                        }
                                        if ((i11 & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) == 32768) {
                                            this.f23481I = Collections.unmodifiableList(this.f23481I);
                                        }
                                        if ((i11 & 524288) == 524288) {
                                            this.f23485M = Collections.unmodifiableList(this.f23485M);
                                        }
                                        if ((i11 & i10) == i10) {
                                            this.f23486N = Collections.unmodifiableList(this.f23486N);
                                        }
                                        if ((i11 & i13) == i13) {
                                            this.f23487O = Collections.unmodifiableList(this.f23487O);
                                        }
                                        try {
                                            c0148hM287p.m294j();
                                            break;
                                        } catch (IOException unused) {
                                        } finally {
                                            this.f23490q = c0140dM253q.m245c();
                                        }
                                        m336l();
                                        throw th;
                                    }
                                } catch (C0172t e10) {
                                    e = e10;
                                    e.m345a(this);
                                    throw e;
                                } catch (IOException e11) {
                                    e = e11;
                                    C0172t c0172t = new C0172t(e.getMessage());
                                    c0172t.m345a(this);
                                    throw c0172t;
                                }
                            }
                            c0144f.m259c(iM260d2);
                            z7 = z11;
                            break;
                        case 258:
                            if ((i11 & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) != 32768) {
                                this.f23481I = new ArrayList();
                                i11 |= DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE;
                            }
                            this.f23481I.add(c0144f.m263g(C8132l.f23538w, c0152j));
                            z7 = z11;
                            break;
                        case 266:
                            if ((i11 & 524288) != 524288) {
                                this.f23485M = new ArrayList();
                                i11 |= 524288;
                            }
                            this.f23485M.add(c0144f.m263g(C8123h.f23398w, c0152j));
                            z7 = z11;
                            break;
                        case 274:
                            if ((i11 & ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES) != 1048576) {
                                this.f23486N = new ArrayList();
                                i11 |= ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES;
                            }
                            this.f23486N.add(c0144f.m263g(C8123h.f23398w, c0152j));
                            z7 = z11;
                            break;
                        case 282:
                            if ((i11 & 2097152) != 2097152) {
                                this.f23487O = new ArrayList();
                                i11 |= 2097152;
                            }
                            try {
                                try {
                                    this.f23487O.add(c0144f.m263g(C8123h.f23398w, c0152j));
                                    z7 = z11;
                                } catch (C0172t e12) {
                                    e = e12;
                                    e.m345a(this);
                                    throw e;
                                } catch (IOException e13) {
                                    e = e13;
                                    C0172t c0172t2 = new C0172t(e.getMessage());
                                    c0172t2.m345a(this);
                                    throw c0172t2;
                                } catch (Throwable th2) {
                                    th = th2;
                                    i10 = 1048576;
                                    if ((i11 & 32) == 32) {
                                        this.f23497x = Collections.unmodifiableList(this.f23497x);
                                    }
                                    if ((i11 & 256) == 256) {
                                        this.f23473A = Collections.unmodifiableList(this.f23473A);
                                    }
                                    if ((i11 & 512) == 512) {
                                        this.f23474B = Collections.unmodifiableList(this.f23474B);
                                    }
                                    if ((i11 & C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) == 65536) {
                                        this.f23482J = Collections.unmodifiableList(this.f23482J);
                                    }
                                    if ((i11 & 131072) == 131072) {
                                        this.f23483K = Collections.unmodifiableList(this.f23483K);
                                    }
                                    if ((i11 & 262144) == 262144) {
                                        this.f23484L = Collections.unmodifiableList(this.f23484L);
                                    }
                                    if ((i11 & 1024) == 1024) {
                                        this.f23476D = Collections.unmodifiableList(this.f23476D);
                                    }
                                    if ((i11 & 16384) == 16384) {
                                        this.f23480H = Collections.unmodifiableList(this.f23480H);
                                    }
                                    if ((i11 & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) == 32768) {
                                        this.f23481I = Collections.unmodifiableList(this.f23481I);
                                    }
                                    if ((i11 & 524288) == 524288) {
                                        this.f23485M = Collections.unmodifiableList(this.f23485M);
                                    }
                                    if ((i11 & i10) == i10) {
                                        this.f23486N = Collections.unmodifiableList(this.f23486N);
                                    }
                                    if ((i11 & i13) == i13) {
                                        this.f23487O = Collections.unmodifiableList(this.f23487O);
                                    }
                                    c0148hM287p.m294j();
                                    m336l();
                                    throw th;
                                }
                            } catch (C0172t e14) {
                                e = e14;
                            } catch (IOException e15) {
                                e = e15;
                            } catch (Throwable th3) {
                                th = th3;
                            }
                            break;
                        default:
                            if (!m337m(c0144f, c0148hM287p, c0152j, iM270n)) {
                                z10 = z11;
                            }
                            z7 = z11;
                            break;
                    }
                } catch (C0172t e16) {
                    e = e16;
                } catch (IOException e17) {
                    e = e17;
                } catch (Throwable th4) {
                    th = th4;
                    i10 = 1048576;
                    i13 = 2097152;
                }
            } else {
                if ((i11 & 32) == 32) {
                    this.f23497x = Collections.unmodifiableList(this.f23497x);
                }
                if ((i11 & 256) == 256) {
                    this.f23473A = Collections.unmodifiableList(this.f23473A);
                }
                if ((i11 & 512) == 512) {
                    this.f23474B = Collections.unmodifiableList(this.f23474B);
                }
                if ((i11 & C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) == 65536) {
                    this.f23482J = Collections.unmodifiableList(this.f23482J);
                }
                if ((i11 & 131072) == 131072) {
                    this.f23483K = Collections.unmodifiableList(this.f23483K);
                }
                if ((i11 & 262144) == 262144) {
                    this.f23484L = Collections.unmodifiableList(this.f23484L);
                }
                if ((i11 & 1024) == 1024) {
                    this.f23476D = Collections.unmodifiableList(this.f23476D);
                }
                if ((i11 & 16384) == 16384) {
                    this.f23480H = Collections.unmodifiableList(this.f23480H);
                }
                if ((i11 & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) == 32768) {
                    this.f23481I = Collections.unmodifiableList(this.f23481I);
                }
                if ((i11 & 524288) == 524288) {
                    this.f23485M = Collections.unmodifiableList(this.f23485M);
                }
                if ((i11 & ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES) == 1048576) {
                    this.f23486N = Collections.unmodifiableList(this.f23486N);
                }
                if ((i11 & 2097152) == 2097152) {
                    this.f23487O = Collections.unmodifiableList(this.f23487O);
                }
                try {
                    c0148hM287p.m294j();
                } catch (IOException unused2) {
                } finally {
                    this.f23490q = c0140dM253q.m245c();
                }
                m336l();
                return;
            }
        }
    }
}
