package p198o0;

import android.os.Trace;
import android.util.SparseArray;
import androidx.media3.common.C0374C;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0013g;
import p001a0.C0041u;
import p018b0.C0855z0;
import p076f0.C2802i1;
import p088fd.C3098s0;
import p103h0.AbstractC3448i;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5752n6;
import p191n6.C5661g;
import p214p0.AbstractC6750f0;
import p214p0.C6739a;
import p214p0.C6740a0;
import p214p0.C6741b;
import p214p0.C6742b0;
import p214p0.C6743c;
import p214p0.C6744c0;
import p214p0.C6748e0;
import p214p0.C6753h;
import p214p0.C6754h0;
import p214p0.C6757k;
import p214p0.C6758l;
import p214p0.C6759m;
import p214p0.C6762p;
import p214p0.C6763q;
import p214p0.C6764r;
import p214p0.C6765s;
import p214p0.C6767u;
import p214p0.C6768v;
import p214p0.C6769w;
import p214p0.C6771y;
import p224q.AbstractC6884i;
import p224q.AbstractC6895t;
import p224q.C6888m;
import p224q.C6891p;
import p225q0.C6901b;
import p225q0.C6905f;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7893r;
import p277tb.C7896u;
import p308w0.C8423a;
import p308w0.C8424b;
import p308w0.C8425c;
import p308w0.C8426d;
import p337y0.AbstractC9107m;
import p351z0.AbstractC9218b;
import pe.C6860a;
import sb.C7614j;

/* JADX INFO: renamed from: o0.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6125q {

    /* JADX INFO: renamed from: A */
    public int f17476A;

    /* JADX INFO: renamed from: B */
    public boolean f17477B;

    /* JADX INFO: renamed from: E */
    public boolean f17480E;

    /* JADX INFO: renamed from: F */
    public C6145w1 f17481F;

    /* JADX INFO: renamed from: G */
    public C6148x1 f17482G;

    /* JADX INFO: renamed from: H */
    public C6067a2 f17483H;

    /* JADX INFO: renamed from: I */
    public boolean f17484I;

    /* JADX INFO: renamed from: J */
    public InterfaceC6094h1 f17485J;

    /* JADX INFO: renamed from: K */
    public C6739a f17486K;

    /* JADX INFO: renamed from: L */
    public final C6741b f17487L;

    /* JADX INFO: renamed from: M */
    public C6072c f17488M;

    /* JADX INFO: renamed from: N */
    public C6743c f17489N;

    /* JADX INFO: renamed from: O */
    public boolean f17490O;

    /* JADX INFO: renamed from: P */
    public int f17491P;

    /* JADX INFO: renamed from: a */
    public final C5661g f17492a;

    /* JADX INFO: renamed from: b */
    public final AbstractC6134t f17493b;

    /* JADX INFO: renamed from: c */
    public final C6148x1 f17494c;

    /* JADX INFO: renamed from: d */
    public final HashSet f17495d;

    /* JADX INFO: renamed from: e */
    public final C6739a f17496e;

    /* JADX INFO: renamed from: f */
    public final C6739a f17497f;

    /* JADX INFO: renamed from: g */
    public final C6140v f17498g;

    /* JADX INFO: renamed from: i */
    public C6090g1 f17500i;

    /* JADX INFO: renamed from: j */
    public int f17501j;

    /* JADX INFO: renamed from: l */
    public int f17503l;

    /* JADX INFO: renamed from: n */
    public int[] f17505n;

    /* JADX INFO: renamed from: o */
    public C6888m f17506o;

    /* JADX INFO: renamed from: p */
    public boolean f17507p;

    /* JADX INFO: renamed from: q */
    public boolean f17508q;

    /* JADX INFO: renamed from: u */
    public C6860a f17512u;

    /* JADX INFO: renamed from: v */
    public boolean f17513v;

    /* JADX INFO: renamed from: x */
    public boolean f17515x;

    /* JADX INFO: renamed from: z */
    public int f17517z;

    /* JADX INFO: renamed from: h */
    public final C3098s0 f17499h = new C3098s0(4, false);

    /* JADX INFO: renamed from: k */
    public final C6105k0 f17502k = new C6105k0();

    /* JADX INFO: renamed from: m */
    public final C6105k0 f17504m = new C6105k0();

    /* JADX INFO: renamed from: r */
    public final ArrayList f17509r = new ArrayList();

    /* JADX INFO: renamed from: s */
    public final C6105k0 f17510s = new C6105k0();

    /* JADX INFO: renamed from: t */
    public InterfaceC6094h1 f17511t = C8426d.f24635s;

    /* JADX INFO: renamed from: w */
    public final C6105k0 f17514w = new C6105k0();

    /* JADX INFO: renamed from: y */
    public int f17516y = -1;

    /* JADX INFO: renamed from: C */
    public final C6119o f17478C = new C6119o(this, 0);

    /* JADX INFO: renamed from: D */
    public final C3098s0 f17479D = new C3098s0(4, false);

    public C6125q(C5661g c5661g, AbstractC6134t abstractC6134t, C6148x1 c6148x1, HashSet hashSet, C6739a c6739a, C6739a c6739a2, C6140v c6140v) {
        this.f17492a = c5661g;
        this.f17493b = abstractC6134t;
        this.f17494c = c6148x1;
        this.f17495d = hashSet;
        this.f17496e = c6739a;
        this.f17497f = c6739a2;
        this.f17498g = c6140v;
        C6145w1 c6145w1M8639k = c6148x1.m8639k();
        c6145w1M8639k.m8625c();
        this.f17481F = c6145w1M8639k;
        C6148x1 c6148x2 = new C6148x1();
        this.f17482G = c6148x2;
        C6067a2 c6067a2M8640l = c6148x2.m8640l();
        c6067a2M8640l.m8392e();
        this.f17483H = c6067a2M8640l;
        this.f17487L = new C6741b(this, c6739a);
        C6145w1 c6145w1M8639k2 = this.f17482G.m8639k();
        try {
            C6072c c6072cM8623a = c6145w1M8639k2.m8623a(0);
            c6145w1M8639k2.m8625c();
            this.f17488M = c6072cM8623a;
            this.f17489N = new C6743c();
        } catch (Throwable th) {
            c6145w1M8639k2.m8625c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01ed  */
    /* JADX INFO: renamed from: R */
    public static final int m8465R(C6125q c6125q, int i10, boolean z7, int i11) {
        C6140v c6140v = c6125q.f17498g;
        C6145w1 c6145w1 = c6125q.f17481F;
        AbstractC6134t abstractC6134t = c6125q.f17493b;
        C6741b c6741b = c6125q.f17487L;
        int[] iArr = c6145w1.f17599b;
        int i12 = i10 * 5;
        if ((iArr[i12 + 1] & C0374C.BUFFER_FLAG_FIRST_SAMPLE) == 0) {
            if (!AbstractC6128r.m8571j(iArr, i10)) {
                if (AbstractC6128r.m8576o(iArr, i10)) {
                    return 1;
                }
                return AbstractC6128r.m8578q(iArr, i10);
            }
            int i13 = iArr[i12 + 3] + i10;
            int iM8465R = 0;
            for (int i14 = i10 + 1; i14 < i13; i14 += iArr[(i14 * 5) + 3]) {
                boolean zM8576o = AbstractC6128r.m8576o(iArr, i14);
                if (zM8576o) {
                    c6741b.m9180g();
                    c6741b.f18975h.f7174p.add(c6145w1.m8631i(i14));
                }
                iM8465R += m8465R(c6125q, i14, zM8576o || z7, zM8576o ? 0 : i11 + iM8465R);
                if (zM8576o) {
                    c6741b.m9180g();
                    c6741b.m9178e();
                }
            }
            if (AbstractC6128r.m8576o(iArr, i10)) {
                return 1;
            }
            return iM8465R;
        }
        int i15 = iArr[i12];
        Object objM8632j = c6145w1.m8632j(iArr, i10);
        if (i15 != 126665345 || !(objM8632j instanceof C6135t0)) {
            if (i15 != 206 || !AbstractC4265q.m6668a(objM8632j, AbstractC6128r.f17537e)) {
                if (AbstractC6128r.m8576o(iArr, i10)) {
                    return 1;
                }
                return AbstractC6128r.m8578q(iArr, i10);
            }
            Object objM8629g = c6145w1.m8629g(i10, 0);
            C6112m c6112m = objM8629g instanceof C6112m ? (C6112m) objM8629g : null;
            if (c6112m != null) {
                for (C6125q c6125q2 : c6112m.f17431p.f17438e) {
                    C6741b c6741b2 = c6125q2.f17487L;
                    C6148x1 c6148x1 = c6125q2.f17494c;
                    if (c6148x1.f17613q > 0 && AbstractC6128r.m8571j(c6148x1.f17612p, 0)) {
                        C6739a c6739a = new C6739a();
                        c6125q2.f17486K = c6739a;
                        C6145w1 c6145w1M8639k = c6148x1.m8639k();
                        try {
                            c6125q2.f17481F = c6145w1M8639k;
                            C6739a c6739a2 = c6741b2.f18969b;
                            try {
                                c6741b2.f18969b = c6739a;
                                c6125q2.m8482Q(0);
                                c6741b2.m9179f();
                                if (c6741b2.f18970c) {
                                    c6741b2.f18969b.f18966a.m9192g(C6740a0.f18967c);
                                    if (c6741b2.f18970c) {
                                        c6741b2.m9181h(false);
                                        c6741b2.m9181h(false);
                                        c6741b2.f18969b.f18966a.m9192g(C6758l.f19006c);
                                        c6741b2.f18970c = false;
                                    }
                                }
                                c6741b2.f18969b = c6739a2;
                                c6145w1M8639k.m8625c();
                            } catch (Throwable th) {
                                c6741b2.f18969b = c6739a2;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            c6145w1M8639k.m8625c();
                            throw th2;
                        }
                    }
                    abstractC6134t.mo8458o(c6125q2.f17498g);
                }
            }
            return AbstractC6128r.m8578q(iArr, i10);
        }
        C6135t0 c6135t0 = (C6135t0) objM8632j;
        Object objM8629g2 = c6145w1.m8629g(i10, 0);
        C6072c c6072cM8623a = c6145w1.m8623a(i10);
        int i16 = iArr[i12 + 3] + i10;
        ArrayList arrayList = c6125q.f17509r;
        ArrayList arrayList2 = new ArrayList();
        int iM8541F = AbstractC6128r.m8541F(i10, arrayList);
        if (iM8541F < 0) {
            iM8541F = -(iM8541F + 1);
        }
        while (iM8541F < arrayList.size()) {
            C6109l0 c6109l0 = (C6109l0) arrayList.get(iM8541F);
            if (c6109l0.f17421b >= i16) {
                break;
            }
            arrayList2.add(c6109l0);
            iM8541F++;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i17 = 0;
        for (int size = arrayList2.size(); i17 < size; size = size) {
            C6109l0 c6109l1 = (C6109l0) arrayList2.get(i17);
            arrayList3.add(new C7614j(c6109l1.f17420a, c6109l1.f17422c));
            i17++;
        }
        C6141v0 c6141v0 = new C6141v0(c6135t0, objM8629g2, c6140v, c6125q.f17494c, c6072cM8623a, arrayList3, c6125q.m8519o(i10));
        abstractC6134t.mo8445b(c6141v0);
        c6741b.m9182i();
        C6754h0 c6754h0 = c6741b.f18969b.f18966a;
        C6767u c6767u = C6767u.f19018c;
        int i18 = c6767u.f18990b;
        c6754h0.m9193h(c6767u);
        AbstractC5752n6.m7940b(c6754h0, 0, c6140v);
        AbstractC5752n6.m7940b(c6754h0, 1, abstractC6134t);
        AbstractC5752n6.m7940b(c6754h0, 2, c6141v0);
        int i19 = c6754h0.f19001g;
        int i20 = c6767u.f18989a;
        if (i19 == C6754h0.m9186a(c6754h0, i20) && c6754h0.f19002h == C6754h0.m9186a(c6754h0, i18)) {
            if (!z7) {
                return AbstractC6128r.m8578q(iArr, i10);
            }
            c6741b.m9180g();
            c6741b.m9179f();
            C6125q c6125q3 = c6741b.f18968a;
            int iM8578q = AbstractC6128r.m8576o(c6125q3.f17481F.f17599b, i10) ? 1 : AbstractC6128r.m8578q(c6125q3.f17481F.f17599b, i10);
            if (iM8578q <= 0) {
                return 0;
            }
            c6741b.m9183j(i11, iM8578q);
            return 0;
        }
        StringBuilder sb2 = new StringBuilder();
        int i21 = 0;
        for (int i22 = 0; i22 < i20; i22++) {
            if (((1 << i22) & c6754h0.f19001g) != 0) {
                if (i21 > 0) {
                    sb2.append(", ");
                }
                sb2.append(c6767u.mo9185b(i22));
                i21++;
            }
        }
        String string = sb2.toString();
        StringBuilder sbM7895n = AbstractC5722l0.m7895n(string, "StringBuilder().apply(builderAction).toString()");
        int i23 = 0;
        for (int i24 = 0; i24 < i18; i24++) {
            if (((1 << i24) & c6754h0.f19002h) != 0) {
                if (i21 > 0) {
                    sbM7895n.append(", ");
                }
                sbM7895n.append(c6767u.mo9184c(i24));
                i23++;
            }
        }
        String string2 = sbM7895n.toString();
        AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
        StringBuilder sb3 = new StringBuilder("Error while pushing ");
        sb3.append(c6767u);
        sb3.append(". Not all arguments were provided. Missing ");
        AbstractC5722l0.m7905x(sb3, i21, " int arguments (", string, ") and ");
        throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i23, " object arguments (", string2, ").").toString());
    }

    /* JADX INFO: renamed from: A */
    public final void m8466A(boolean z7, C6090g1 c6090g1) {
        this.f17499h.f7174p.add(this.f17500i);
        this.f17500i = c6090g1;
        this.f17502k.m8432b(this.f17501j);
        if (z7) {
            this.f17501j = 0;
        }
        this.f17504m.m8432b(this.f17503l);
        this.f17503l = 0;
    }

    /* JADX INFO: renamed from: B */
    public final InterfaceC6094h1 m8467B() {
        return m8517n();
    }

    /* JADX INFO: renamed from: C */
    public final C6110l1 m8468C() {
        if (this.f17517z != 0) {
            return null;
        }
        C3098s0 c3098s0 = this.f17479D;
        if (c3098s0.f7174p.isEmpty()) {
            return null;
        }
        return (C6110l1) AbstractC3448i.m5795l(c3098s0.f7174p, 1);
    }

    /* JADX INFO: renamed from: D */
    public final boolean m8469D() {
        if (!m8471F() || this.f17513v) {
            return true;
        }
        C6110l1 c6110l1M8468C = m8468C();
        return (c6110l1M8468C == null || (c6110l1M8468C.f17423a & 4) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m8470E() {
        return this.f17490O;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m8471F() {
        C6110l1 c6110l1M8468C;
        return (this.f17490O || this.f17515x || this.f17513v || (c6110l1M8468C = m8468C()) == null || (c6110l1M8468C.f17423a & 8) != 0) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX INFO: renamed from: G */
    public final void m8472G(ArrayList arrayList) {
        C6072c c6072cM8637d;
        C6860a c6860a;
        boolean z7;
        ?? r2;
        C6145w1 c6145w1;
        C6125q c6125q = this;
        C6148x1 c6148x1 = c6125q.f17494c;
        AbstractC6134t abstractC6134t = c6125q.f17493b;
        C6739a c6739a = c6125q.f17497f;
        C6741b c6741b = c6125q.f17487L;
        C6739a c6739a2 = c6741b.f18969b;
        try {
            c6741b.f18969b = c6739a;
            c6739a.f18966a.m9192g(C6771y.f19022c);
            int size = arrayList.size();
            int i10 = 0;
            C6125q c6125q2 = c6125q;
            while (i10 < size) {
                C7614j c7614j = (C7614j) arrayList.get(i10);
                C6141v0 c6141v0 = (C6141v0) c7614j.f21794p;
                C6141v0 c6141v1 = (C6141v0) c7614j.f21795q;
                C6072c c6072c = c6141v0.f17592e;
                C6148x1 c6148x2 = c6141v0.f17591d;
                int iM8638j = c6148x2.m8638j(c6072c);
                C8424b c8424b = new C8424b();
                c6741b.m9176c(c8424b, c6072c);
                if (c6141v1 == null) {
                    if (c6148x2.equals(c6125q2.f17482G)) {
                        c6125q2.m8513l();
                    }
                    C6145w1 c6145w1M8639k = c6148x2.m8639k();
                    try {
                        c6145w1M8639k.m8633k(iM8638j);
                        c6741b.f18973f = iM8638j;
                        C6739a c6739a3 = new C6739a();
                        C6122p c6122p = new C6122p(c6125q2, c6739a3, c6145w1M8639k, c6141v0, 0);
                        c6145w1 = c6145w1M8639k;
                        try {
                            C6125q c6125q3 = this;
                            try {
                                c6125q3.m8476K(null, null, null, C7896u.f22527p, c6122p);
                                c6741b.m9177d(c6739a3, c8424b);
                                c6145w1.m8625c();
                                r2 = c6125q3;
                            } catch (Throwable th) {
                                th = th;
                                c6145w1.m8625c();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        c6145w1 = c6145w1M8639k;
                    }
                } else {
                    C6138u0 c6138u0Mo8455l = abstractC6134t.mo8455l(c6141v1);
                    C6148x1 c6148x3 = c6138u0Mo8455l != null ? c6138u0Mo8455l.f17567a : c6141v1.f17591d;
                    if (c6138u0Mo8455l == null || (c6072cM8637d = c6138u0Mo8455l.f17567a.m8637d()) == null) {
                        c6072cM8637d = c6141v1.f17592e;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    C6145w1 c6145w1M8639k2 = c6148x3.m8639k();
                    try {
                        AbstractC6128r.m8587z(c6145w1M8639k2, arrayList2, c6148x3.m8638j(c6072cM8637d));
                        c6145w1M8639k2.m8625c();
                        if (!arrayList2.isEmpty()) {
                            c6741b.m9174a(arrayList2, c8424b);
                            if (c6148x2.equals(c6148x1)) {
                                int iM8638j2 = c6148x1.m8638j(c6072c);
                                c6125q2.m8510j0(iM8638j2, c6125q2.m8520o0(iM8638j2) + arrayList2.size());
                            }
                        }
                        c6741b.m9175b(c6138u0Mo8455l, abstractC6134t, c6141v1, c6141v0);
                        C6145w1 c6145w1M8639k3 = c6148x3.m8639k();
                        try {
                            C6145w1 c6145w2 = c6125q2.f17481F;
                            int[] iArr = c6125q2.f17505n;
                            C6860a c6860a2 = c6125q2.f17512u;
                            c6125q2.f17505n = null;
                            c6125q2.f17512u = null;
                            try {
                                c6125q2.f17481F = c6145w1M8639k3;
                                int iM8638j3 = c6148x3.m8638j(c6072cM8637d);
                                c6145w1M8639k3.m8633k(iM8638j3);
                                c6741b.f18973f = iM8638j3;
                                C6739a c6739a4 = new C6739a();
                                C6739a c6739a5 = c6741b.f18969b;
                                try {
                                    c6741b.f18969b = c6739a4;
                                    boolean z10 = c6741b.f18972e;
                                    try {
                                        c6741b.f18972e = false;
                                        try {
                                            C6140v c6140v = c6141v1.f17590c;
                                            try {
                                                C6140v c6140v2 = c6141v0.f17590c;
                                                Integer numValueOf = Integer.valueOf(c6145w1M8639k3.f17604g);
                                                try {
                                                    c6739a5 = c6739a5;
                                                    c6860a = c6860a2;
                                                    c6145w1M8639k3 = c6145w1M8639k3;
                                                    z7 = z10;
                                                    try {
                                                        c6125q2.m8476K(c6140v, c6140v2, numValueOf, c6141v1.f17593f, new C0041u(c6125q2, 13, c6141v0));
                                                        try {
                                                            c6741b.f18972e = z7;
                                                            try {
                                                                c6741b.f18969b = c6739a5;
                                                                c6741b.m9177d(c6739a4, c8424b);
                                                                try {
                                                                    c6125q2.f17481F = c6145w2;
                                                                    c6125q2.f17505n = iArr;
                                                                    c6125q2.f17512u = c6860a;
                                                                    c6145w1M8639k3.m8625c();
                                                                    r2 = c6125q2;
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    c6145w1M8639k3.m8625c();
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                c6125q2.f17481F = c6145w2;
                                                                c6125q2.f17505n = iArr;
                                                                c6125q2.f17512u = c6860a;
                                                                throw th;
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            c6741b.f18969b = c6739a5;
                                                            throw th;
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        c6741b.f18972e = z7;
                                                        throw th;
                                                    }
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    c6739a5 = c6739a5;
                                                    c6860a = c6860a2;
                                                    z7 = z10;
                                                    c6741b.f18972e = z7;
                                                    throw th;
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                                c6860a = c6860a2;
                                                c6739a5 = c6739a5;
                                            }
                                        } catch (Throwable th10) {
                                            th = th10;
                                            c6860a = c6860a2;
                                            z7 = z10;
                                            c6741b.f18972e = z7;
                                            throw th;
                                        }
                                    } catch (Throwable th11) {
                                        th = th11;
                                        c6860a = c6860a2;
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                    c6860a = c6860a2;
                                    c6739a5 = c6739a5;
                                    c6145w1M8639k3 = c6145w1M8639k3;
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                c6860a = c6860a2;
                                c6145w1M8639k3 = c6145w1M8639k3;
                            }
                        } catch (Throwable th14) {
                            th = th14;
                            c6145w1M8639k3 = c6145w1M8639k3;
                        }
                    } catch (Throwable th15) {
                        c6145w1M8639k2.m8625c();
                        throw th15;
                    }
                }
                c6741b.f18969b.f18966a.m9192g(C6740a0.f18967c);
                i10++;
                c6148x1 = c6148x1;
                size = size;
                abstractC6134t = abstractC6134t;
                c6125q2 = r2;
            }
            c6741b.f18969b.f18966a.m9192g(C6759m.f19007c);
            c6741b.f18973f = 0;
            c6741b.f18969b = c6739a2;
        } catch (Throwable th16) {
            c6741b.f18969b = c6739a2;
            throw th16;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m8473H(C6135t0 c6135t0, InterfaceC6094h1 interfaceC6094h1, Object obj, boolean z7) {
        m8489Y(126665345, c6135t0);
        m8474I();
        m8518n0(obj);
        int i10 = this.f17491P;
        try {
            this.f17491P = 126665345;
            if (this.f17490O) {
                C6067a2.m8373s(this.f17483H);
            }
            boolean z10 = (this.f17490O || AbstractC4265q.m6668a(this.f17481F.m8627e(), interfaceC6094h1)) ? false : true;
            if (z10) {
                m8479N(interfaceC6094h1);
            }
            m8486V(202, 0, AbstractC6128r.f17535c, interfaceC6094h1);
            this.f17485J = null;
            if (!this.f17490O || z7) {
                boolean z11 = this.f17513v;
                this.f17513v = z10;
                AbstractC6128r.m8544I(this, new C8423a(316014703, new C0013g(c6135t0, 14, obj), true));
                this.f17513v = z11;
            } else {
                this.f17484I = true;
                C6067a2 c6067a2 = this.f17483H;
                this.f17493b.mo8452i(new C6141v0(c6135t0, obj, this.f17498g, this.f17482G, c6067a2.m8389b(c6067a2.m8411y(c6067a2.f17327b, c6067a2.f17345t)), C7896u.f22527p, m8517n()));
            }
        } finally {
            m8525s(false);
            this.f17485J = null;
            this.f17491P = i10;
            m8525s(false);
        }
    }

    /* JADX INFO: renamed from: I */
    public final Object m8474I() {
        if (!this.f17490O) {
            Object objM8630h = this.f17481F.m8630h();
            if (!this.f17515x || (objM8630h instanceof C6112m)) {
                return objM8630h;
            }
        } else if (this.f17508q) {
            AbstractC6128r.m8536A("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        return C6108l.f17419a;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m8475J(C0855z0 c0855z0) {
        C6754h0 c6754h0 = this.f17496e.f18966a;
        if (!c6754h0.m9189d()) {
            AbstractC6128r.m8536A("Expected applyChanges() to have been called");
            throw null;
        }
        if (c0855z0.f2254p <= 0 && this.f17509r.isEmpty()) {
            return false;
        }
        m8523q(c0855z0, null);
        return c6754h0.m9190e();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006e A[Catch: all -> 0x0038, TRY_LEAVE, TryCatch #1 {all -> 0x0038, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0024, B:10:0x002b, B:14:0x003e, B:13:0x003b, B:17:0x0045, B:20:0x004d, B:23:0x0055, B:25:0x005d, B:27:0x0063, B:28:0x0067, B:29:0x0068, B:31:0x006e, B:24:0x0059), top: B:38:0x0005, inners: #0 }] */
    /* JADX INFO: renamed from: K */
    public final Object m8476K(C6140v c6140v, C6140v c6140v2, Integer num, List list, InterfaceC3634a interfaceC3634a) {
        Object objInvoke;
        boolean z7 = this.f17480E;
        int i10 = this.f17501j;
        try {
            this.f17480E = true;
            this.f17501j = 0;
            int size = list.size();
            for (int i11 = 0; i11 < size; i11++) {
                C7614j c7614j = (C7614j) list.get(i11);
                C6110l1 c6110l1 = (C6110l1) c7614j.f21794p;
                C6901b c6901b = (C6901b) c7614j.f21795q;
                if (c6901b != null) {
                    Object[] objArr = c6901b.f19490q;
                    int i12 = c6901b.f19489p;
                    for (int i13 = 0; i13 < i12; i13++) {
                        Object obj = objArr[i13];
                        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
                        m8502f0(c6110l1, obj);
                    }
                } else {
                    m8502f0(c6110l1, null);
                }
            }
            if (c6140v == null) {
                objInvoke = interfaceC3634a.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (c6140v2 == null || c6140v2.equals(c6140v) || iIntValue < 0) {
                    objInvoke = interfaceC3634a.invoke();
                } else {
                    c6140v.f17572D = c6140v2;
                    c6140v.f17573E = iIntValue;
                    try {
                        objInvoke = interfaceC3634a.invoke();
                        c6140v.f17572D = null;
                        c6140v.f17573E = 0;
                    } catch (Throwable th) {
                        c6140v.f17572D = null;
                        c6140v.f17573E = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = interfaceC3634a.invoke();
                }
            }
            this.f17480E = z7;
            this.f17501j = i10;
            return objInvoke;
        } catch (Throwable th2) {
            this.f17480E = z7;
            this.f17501j = i10;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0203  */
    /* JADX WARN: Code duplicated, block: B:108:0x020c  */
    /* JADX WARN: Code duplicated, block: B:10:0x0038  */
    /* JADX WARN: Code duplicated, block: B:111:0x0217  */
    /* JADX WARN: Code duplicated, block: B:130:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x011f A[EDGE_INSN: B:138:0x011f->B:66:0x011f BREAK  A[LOOP:4: B:51:0x00d3->B:68:0x0123], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x0123 A[LOOP:4: B:51:0x00d3->B:68:0x0123, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x0186  */
    /* JADX WARN: Code duplicated, block: B:83:0x0188  */
    /* JADX WARN: Code duplicated, block: B:86:0x018d  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:87:0x019b
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: L */
    public final void m8477L() {
        /*
            Method dump skipped, instruction units count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p198o0.C6125q.m8477L():void");
    }

    /* JADX INFO: renamed from: M */
    public final void m8478M() {
        m8482Q(this.f17481F.f17604g);
        C6741b c6741b = this.f17487L;
        c6741b.m9181h(false);
        c6741b.m9182i();
        c6741b.f18969b.f18966a.m9192g(C6769w.f19020c);
        int i10 = c6741b.f18973f;
        C6145w1 c6145w1 = c6741b.f18968a.f17481F;
        c6741b.f18973f = c6145w1.f17599b[(c6145w1.f17604g * 5) + 3] + i10;
    }

    /* JADX INFO: renamed from: N */
    public final void m8479N(InterfaceC6094h1 interfaceC6094h1) {
        C6860a c6860a = this.f17512u;
        if (c6860a == null) {
            c6860a = new C6860a(1);
            this.f17512u = c6860a;
        }
        ((SparseArray) c6860a.f19390q).put(this.f17481F.f17604g, interfaceC6094h1);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX INFO: renamed from: O */
    public final void m8480O(int i10, int i11, int i12) {
        C6145w1 c6145w1 = this.f17481F;
        if (i10 == i11) {
            i12 = i10;
        } else if (i10 != i12 && i11 != i12) {
            int[] iArr = c6145w1.f17599b;
            int[] iArr2 = c6145w1.f17599b;
            int i13 = iArr[(i10 * 5) + 2];
            if (i13 == i11) {
                i12 = i11;
            } else {
                int i14 = iArr[(i11 * 5) + 2];
                if (i14 == i10) {
                    i12 = i10;
                } else if (i13 == i14) {
                    i12 = i13;
                } else {
                    int iM8579r = i10;
                    int i15 = 0;
                    while (iM8579r > 0 && iM8579r != i12) {
                        iM8579r = AbstractC6128r.m8579r(iArr2, iM8579r);
                        i15++;
                    }
                    int iM8579r2 = i11;
                    int i16 = 0;
                    while (iM8579r2 > 0 && iM8579r2 != i12) {
                        iM8579r2 = AbstractC6128r.m8579r(iArr2, iM8579r2);
                        i16++;
                    }
                    int i17 = i15 - i16;
                    int i18 = i10;
                    for (int i19 = 0; i19 < i17; i19++) {
                        i18 = iArr[(i18 * 5) + 2];
                    }
                    int i20 = i16 - i15;
                    int i21 = i11;
                    for (int i22 = 0; i22 < i20; i22++) {
                        i21 = iArr[(i21 * 5) + 2];
                    }
                    i12 = i18;
                    for (int i23 = i21; i12 != i23; i23 = iArr[(i23 * 5) + 2]) {
                        i12 = iArr[(i12 * 5) + 2];
                    }
                }
            }
        }
        while (i10 > 0 && i10 != i12) {
            if (AbstractC6128r.m8576o(c6145w1.f17599b, i10)) {
                this.f17487L.m9178e();
            }
            i10 = c6145w1.f17599b[(i10 * 5) + 2];
        }
        m8524r(i11, i12);
    }

    /* JADX INFO: renamed from: P */
    public final Object m8481P() {
        if (!this.f17490O) {
            Object objM8630h = this.f17481F.m8630h();
            if (!this.f17515x || (objM8630h instanceof C6112m)) {
                return objM8630h instanceof C6136t1 ? ((C6136t1) objM8630h).f17565a : objM8630h;
            }
        } else if (this.f17508q) {
            AbstractC6128r.m8536A("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        return C6108l.f17419a;
    }

    /* JADX INFO: renamed from: Q */
    public final void m8482Q(int i10) {
        m8465R(this, i10, false, 0);
        this.f17487L.m9180g();
    }

    /* JADX INFO: renamed from: S */
    public final void m8483S() {
        if (this.f17509r.isEmpty()) {
            this.f17503l = this.f17481F.m8634l() + this.f17503l;
            return;
        }
        C6145w1 c6145w1 = this.f17481F;
        int iM8628f = c6145w1.m8628f();
        int[] iArr = c6145w1.f17599b;
        int i10 = c6145w1.f17604g;
        Object objM8632j = i10 < c6145w1.f17605h ? c6145w1.m8632j(iArr, i10) : null;
        Object objM8627e = c6145w1.m8627e();
        m8504g0(objM8632j, iM8628f, objM8627e);
        m8490Z(null, AbstractC6128r.m8576o(iArr, c6145w1.f17604g));
        m8477L();
        c6145w1.m8626d();
        m8506h0(objM8632j, iM8628f, objM8627e);
    }

    /* JADX INFO: renamed from: T */
    public final void m8484T() {
        C6145w1 c6145w1 = this.f17481F;
        int i10 = c6145w1.f17606i;
        this.f17503l = i10 >= 0 ? AbstractC6128r.m8578q(c6145w1.f17599b, i10) : 0;
        this.f17481F.m8635m();
    }

    /* JADX INFO: renamed from: U */
    public final void m8485U() {
        if (this.f17503l != 0) {
            AbstractC6128r.m8536A("No nodes can be emitted before calling skipAndEndGroup");
            throw null;
        }
        C6110l1 c6110l1M8468C = m8468C();
        if (c6110l1M8468C != null) {
            c6110l1M8468C.f17423a |= 16;
        }
        if (this.f17509r.isEmpty()) {
            m8484T();
        } else {
            m8477L();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: V */
    public final void m8486V(int i10, int i11, Object obj, Object obj2) {
        boolean z7;
        int i12;
        C6090g1 c6090g1;
        Object objM11130H;
        Object obj3 = obj;
        if (this.f17508q) {
            AbstractC6128r.m8536A("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        m8504g0(obj3, i10, obj2);
        int i13 = 1;
        boolean z10 = i11 != 0;
        boolean z11 = this.f17490O;
        Object obj4 = C6108l.f17419a;
        if (z11) {
            this.f17481F.f17607j++;
            C6067a2 c6067a2 = this.f17483H;
            int i14 = c6067a2.f17343r;
            if (z10) {
                c6067a2.m8382I(i10, obj4, obj4, true);
            } else if (obj2 != null) {
                if (obj3 != null) {
                    obj4 = obj3;
                }
                c6067a2.m8382I(i10, obj4, obj2, false);
            } else {
                if (obj3 == null) {
                    obj3 = obj4;
                }
                c6067a2.m8382I(i10, obj3, obj4, false);
            }
            C6090g1 c6090g2 = this.f17500i;
            if (c6090g2 != null) {
                int i15 = (-2) - i14;
                C6117n0 c6117n0 = new C6117n0(i10, i15, -1, -1);
                c6090g2.f17389e.put(Integer.valueOf(i15), new C6093h0(-1, this.f17501j - c6090g2.f17386b, 0));
                c6090g2.f17388d.add(c6117n0);
            }
            m8466A(z10, null);
            return;
        }
        boolean z12 = i11 == 1 && this.f17515x;
        if (this.f17500i == null) {
            int iM8628f = this.f17481F.m8628f();
            if (!z12 && iM8628f == i10) {
                C6145w1 c6145w1 = this.f17481F;
                int i16 = c6145w1.f17604g;
                if (AbstractC4265q.m6668a(obj3, i16 < c6145w1.f17605h ? c6145w1.m8632j(c6145w1.f17599b, i16) : null)) {
                    m8490Z(obj2, z10);
                    z7 = z12;
                    i12 = 1;
                }
            }
            C6145w1 c6145w2 = this.f17481F;
            int[] iArr = c6145w2.f17599b;
            ArrayList arrayList = new ArrayList();
            if (c6145w2.f17607j <= 0) {
                int i17 = c6145w2.f17604g;
                while (i17 < c6145w2.f17605h) {
                    int i18 = i17 * 5;
                    int i19 = i13;
                    arrayList.add(new C6117n0(iArr[i18], i17, AbstractC6128r.m8576o(iArr, i17) ? i19 : AbstractC6128r.m8578q(iArr, i17), c6145w2.m8632j(iArr, i17)));
                    i17 += iArr[i18 + 3];
                    z12 = z12;
                    i13 = i19;
                }
            }
            z7 = z12;
            i12 = i13;
            this.f17500i = new C6090g1(arrayList, this.f17501j);
        } else {
            z7 = z12;
            i12 = 1;
        }
        C6090g1 c6090g3 = this.f17500i;
        if (c6090g3 != null) {
            ArrayList arrayList2 = c6090g3.f17388d;
            HashMap map = c6090g3.f17389e;
            int i20 = c6090g3.f17386b;
            Object c6113m0 = obj3 != null ? new C6113m0(Integer.valueOf(i10), obj3) : Integer.valueOf(i10);
            HashMap map2 = (HashMap) c6090g3.f17390f.getValue();
            LinkedHashSet linkedHashSet = (LinkedHashSet) map2.get(c6113m0);
            if (linkedHashSet == null || (objM11130H = AbstractC7889n.m11130H(linkedHashSet)) == null) {
                objM11130H = null;
            } else {
                LinkedHashSet linkedHashSet2 = (LinkedHashSet) map2.get(c6113m0);
                if (linkedHashSet2 != null) {
                    linkedHashSet2.remove(objM11130H);
                    if (linkedHashSet2.isEmpty()) {
                        map2.remove(c6113m0);
                    }
                }
            }
            C6117n0 c6117n1 = (C6117n0) objM11130H;
            if (z7 || c6117n1 == null) {
                this.f17481F.f17607j++;
                this.f17490O = i12;
                this.f17485J = null;
                if (this.f17483H.f17346u) {
                    C6067a2 c6067a2M8640l = this.f17482G.m8640l();
                    this.f17483H = c6067a2M8640l;
                    c6067a2M8640l.m8379F();
                    this.f17484I = false;
                    this.f17485J = null;
                }
                this.f17483H.m8391d();
                C6067a2 c6067a3 = this.f17483H;
                int i21 = c6067a3.f17343r;
                if (z10) {
                    c6067a3.m8382I(i10, obj4, obj4, true);
                } else if (obj2 != null) {
                    if (obj3 != null) {
                        obj4 = obj3;
                    }
                    c6067a3.m8382I(i10, obj4, obj2, false);
                } else {
                    if (obj3 == null) {
                        obj3 = obj4;
                    }
                    c6067a3.m8382I(i10, obj3, obj4, false);
                }
                this.f17488M = this.f17483H.m8389b(i21);
                int i22 = (-2) - i21;
                C6117n0 c6117n2 = new C6117n0(i10, i22, -1, -1);
                map.put(Integer.valueOf(i22), new C6093h0(-1, this.f17501j - i20, 0));
                arrayList2.add(c6117n2);
                c6090g1 = new C6090g1(new ArrayList(), z10 ? 0 : this.f17501j);
            } else {
                int i23 = c6117n1.f17443c;
                arrayList2.add(c6117n1);
                this.f17501j = c6090g3.m8425a(c6117n1) + i20;
                C6093h0 c6093h0 = (C6093h0) map.get(Integer.valueOf(i23));
                int i24 = c6093h0 != null ? c6093h0.f17396a : -1;
                int i25 = c6090g3.f17387c;
                int i26 = i24 - i25;
                if (i24 > i25) {
                    for (C6093h0 c6093h1 : map.values()) {
                        int i27 = c6093h1.f17396a;
                        if (i27 == i24) {
                            c6093h1.f17396a = i25;
                        } else if (i25 <= i27 && i27 < i24) {
                            c6093h1.f17396a = i27 + 1;
                        }
                    }
                } else if (i25 > i24) {
                    for (C6093h0 c6093h2 : map.values()) {
                        int i28 = c6093h2.f17396a;
                        if (i28 == i24) {
                            c6093h2.f17396a = i25;
                        } else if (i24 + 1 <= i28 && i28 < i25) {
                            c6093h2.f17396a = i28 - 1;
                        }
                    }
                }
                C6741b c6741b = this.f17487L;
                c6741b.f18973f = (i23 - c6741b.f18968a.f17481F.f17604g) + c6741b.f18973f;
                this.f17481F.m8633k(i23);
                if (i26 > 0) {
                    c6741b.m9181h(false);
                    c6741b.m9182i();
                    C6754h0 c6754h0 = c6741b.f18969b.f18966a;
                    C6765s c6765s = C6765s.f19016c;
                    int i29 = c6765s.f18990b;
                    c6754h0.m9193h(c6765s);
                    AbstractC5752n6.m7939a(c6754h0, 0, i26);
                    int i30 = c6754h0.f19001g;
                    int i31 = c6765s.f18989a;
                    if (i30 != C6754h0.m9186a(c6754h0, i31) || c6754h0.f19002h != C6754h0.m9186a(c6754h0, i29)) {
                        StringBuilder sb2 = new StringBuilder();
                        int i32 = 0;
                        for (int i33 = 0; i33 < i31; i33++) {
                            if (((i12 << i33) & c6754h0.f19001g) != 0) {
                                if (i32 > 0) {
                                    sb2.append(", ");
                                }
                                sb2.append(c6765s.mo9185b(i33));
                                i32++;
                            }
                        }
                        String string = sb2.toString();
                        StringBuilder sbM7895n = AbstractC5722l0.m7895n(string, "StringBuilder().apply(builderAction).toString()");
                        int i34 = 0;
                        for (int i35 = 0; i35 < i29; i35++) {
                            if (((i12 << i35) & c6754h0.f19002h) != 0) {
                                if (i32 > 0) {
                                    sbM7895n.append(", ");
                                }
                                sbM7895n.append(c6765s.mo9184c(i35));
                                i34++;
                            }
                        }
                        String string2 = sbM7895n.toString();
                        AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
                        StringBuilder sb3 = new StringBuilder("Error while pushing ");
                        sb3.append(c6765s);
                        sb3.append(". Not all arguments were provided. Missing ");
                        AbstractC5722l0.m7905x(sb3, i32, " int arguments (", string, ") and ");
                        throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i34, " object arguments (", string2, ").").toString());
                    }
                }
                m8490Z(obj2, z10);
                c6090g1 = null;
            }
        } else {
            c6090g1 = null;
        }
        m8466A(z10, c6090g1);
    }

    /* JADX INFO: renamed from: W */
    public final void m8487W() {
        m8486V(-127, 0, null, null);
    }

    /* JADX INFO: renamed from: X */
    public final void m8488X(int i10, C6147x0 c6147x0) {
        m8486V(i10, 0, c6147x0, null);
    }

    /* JADX INFO: renamed from: Y */
    public final void m8489Y(int i10, Object obj) {
        m8486V(i10, 0, obj, null);
    }

    /* JADX INFO: renamed from: Z */
    public final void m8490Z(Object obj, boolean z7) {
        if (z7) {
            C6145w1 c6145w1 = this.f17481F;
            if (c6145w1.f17607j <= 0) {
                if (!AbstractC6128r.m8576o(c6145w1.f17599b, c6145w1.f17604g)) {
                    throw new IllegalArgumentException("Expected a node group");
                }
                c6145w1.m8636n();
                return;
            }
            return;
        }
        if (obj != null && this.f17481F.m8627e() != obj) {
            C6741b c6741b = this.f17487L;
            c6741b.getClass();
            c6741b.m9181h(false);
            C6754h0 c6754h0 = c6741b.f18969b.f18966a;
            C6742b0 c6742b0 = C6742b0.f18980c;
            int i10 = c6742b0.f18990b;
            c6754h0.m9193h(c6742b0);
            AbstractC5752n6.m7940b(c6754h0, 0, obj);
            int i11 = c6754h0.f19001g;
            int i12 = c6742b0.f18989a;
            if (i11 != C6754h0.m9186a(c6754h0, i12) || c6754h0.f19002h != C6754h0.m9186a(c6754h0, i10)) {
                StringBuilder sb2 = new StringBuilder();
                int i13 = 0;
                for (int i14 = 0; i14 < i12; i14++) {
                    if (((1 << i14) & c6754h0.f19001g) != 0) {
                        if (i13 > 0) {
                            sb2.append(", ");
                        }
                        sb2.append(c6742b0.mo9185b(i14));
                        i13++;
                    }
                }
                String string = sb2.toString();
                StringBuilder sbM7895n = AbstractC5722l0.m7895n(string, "StringBuilder().apply(builderAction).toString()");
                int i15 = 0;
                for (int i16 = 0; i16 < i10; i16++) {
                    if (((1 << i16) & c6754h0.f19002h) != 0) {
                        if (i13 > 0) {
                            sbM7895n.append(", ");
                        }
                        sbM7895n.append(c6742b0.mo9184c(i16));
                        i15++;
                    }
                }
                String string2 = sbM7895n.toString();
                AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
                StringBuilder sb3 = new StringBuilder("Error while pushing ");
                sb3.append(c6742b0);
                sb3.append(". Not all arguments were provided. Missing ");
                AbstractC5722l0.m7905x(sb3, i13, " int arguments (", string, ") and ");
                throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i15, " object arguments (", string2, ").").toString());
            }
        }
        this.f17481F.m8636n();
    }

    /* JADX INFO: renamed from: a */
    public final void m8491a() {
        m8507i();
        this.f17499h.f7174p.clear();
        this.f17502k.f17415b = 0;
        this.f17504m.f17415b = 0;
        this.f17510s.f17415b = 0;
        this.f17514w.f17415b = 0;
        this.f17512u = null;
        C6145w1 c6145w1 = this.f17481F;
        if (!c6145w1.f17603f) {
            c6145w1.m8625c();
        }
        C6067a2 c6067a2 = this.f17483H;
        if (!c6067a2.f17346u) {
            c6067a2.m8392e();
        }
        C6743c c6743c = this.f17489N;
        c6743c.f18982b.m9187b();
        c6743c.f18981a.m9187b();
        m8513l();
        this.f17491P = 0;
        this.f17517z = 0;
        this.f17508q = false;
        this.f17490O = false;
        this.f17515x = false;
        this.f17480E = false;
        this.f17516y = -1;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m8492a0(int i10) {
        m8486V(i10, 0, null, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m8493b(Object obj, InterfaceC3646m interfaceC3646m) {
        int i10 = 0;
        if (this.f17490O) {
            C6754h0 c6754h0 = this.f17489N.f18981a;
            C6744c0 c6744c0 = C6744c0.f18983c;
            int i11 = c6744c0.f18990b;
            c6754h0.m9193h(c6744c0);
            AbstractC5752n6.m7940b(c6754h0, 0, obj);
            AbstractC4265q.m6671d(interfaceC3646m, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
            AbstractC4256h0.m6661e(2, interfaceC3646m);
            AbstractC5752n6.m7940b(c6754h0, 1, interfaceC3646m);
            int i12 = c6754h0.f19001g;
            int i13 = c6744c0.f18989a;
            if (i12 == C6754h0.m9186a(c6754h0, i13) && c6754h0.f19002h == C6754h0.m9186a(c6754h0, i11)) {
                return;
            }
            StringBuilder sb2 = new StringBuilder();
            int i14 = 0;
            while (i14 < i13) {
                int i15 = i13;
                if (((1 << i14) & c6754h0.f19001g) != 0) {
                    if (i10 > 0) {
                        sb2.append(", ");
                    }
                    sb2.append(c6744c0.mo9185b(i14));
                    i10++;
                }
                i14++;
                i13 = i15;
            }
            String string = sb2.toString();
            StringBuilder sbM7895n = AbstractC5722l0.m7895n(string, "StringBuilder().apply(builderAction).toString()");
            int i16 = 0;
            int i17 = 0;
            while (i17 < i11) {
                int i18 = i11;
                if (((1 << i17) & c6754h0.f19002h) != 0) {
                    if (i10 > 0) {
                        sbM7895n.append(", ");
                    }
                    sbM7895n.append(c6744c0.mo9184c(i17));
                    i16++;
                }
                i17++;
                i11 = i18;
            }
            String string2 = sbM7895n.toString();
            AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
            StringBuilder sb3 = new StringBuilder("Error while pushing ");
            sb3.append(c6744c0);
            sb3.append(". Not all arguments were provided. Missing ");
            AbstractC5722l0.m7905x(sb3, i10, " int arguments (", string, ") and ");
            throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i16, " object arguments (", string2, ").").toString());
        }
        C6741b c6741b = this.f17487L;
        c6741b.m9179f();
        C6754h0 c6754h1 = c6741b.f18969b.f18966a;
        C6744c0 c6744c1 = C6744c0.f18983c;
        int i19 = c6744c1.f18990b;
        c6754h1.m9193h(c6744c1);
        int i20 = 0;
        AbstractC5752n6.m7940b(c6754h1, 0, obj);
        AbstractC4265q.m6671d(interfaceC3646m, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
        AbstractC4256h0.m6661e(2, interfaceC3646m);
        AbstractC5752n6.m7940b(c6754h1, 1, interfaceC3646m);
        int i21 = c6754h1.f19001g;
        int i22 = c6744c1.f18989a;
        if (i21 == C6754h0.m9186a(c6754h1, i22) && c6754h1.f19002h == C6754h0.m9186a(c6754h1, i19)) {
            return;
        }
        StringBuilder sb4 = new StringBuilder();
        for (int i23 = 0; i23 < i22; i23++) {
            if (((1 << i23) & c6754h1.f19001g) != 0) {
                if (i20 > 0) {
                    sb4.append(", ");
                }
                sb4.append(c6744c1.mo9185b(i23));
                i20++;
            }
        }
        String string3 = sb4.toString();
        StringBuilder sbM7895n2 = AbstractC5722l0.m7895n(string3, "StringBuilder().apply(builderAction).toString()");
        int i24 = 0;
        int i25 = 0;
        while (i24 < i19) {
            int i26 = i19;
            if (((1 << i24) & c6754h1.f19002h) != 0) {
                if (i20 > 0) {
                    sbM7895n2.append(", ");
                }
                sbM7895n2.append(c6744c1.mo9184c(i24));
                i25++;
            }
            i24++;
            i19 = i26;
        }
        String string4 = sbM7895n2.toString();
        AbstractC4265q.m6672e(string4, "StringBuilder().apply(builderAction).toString()");
        StringBuilder sb5 = new StringBuilder("Error while pushing ");
        sb5.append(c6744c1);
        sb5.append(". Not all arguments were provided. Missing ");
        AbstractC5722l0.m7905x(sb5, i20, " int arguments (", string3, ") and ");
        throw new IllegalStateException(AbstractC5722l0.m7892k(sb5, i25, " object arguments (", string4, ").").toString());
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    /* JADX INFO: renamed from: b0 */
    public final C6125q m8494b0(int i10) {
        C6110l1 c6110l1;
        m8486V(i10, 0, null, null);
        boolean z7 = this.f17490O;
        C3098s0 c3098s0 = this.f17479D;
        C6140v c6140v = this.f17498g;
        if (z7) {
            C6110l1 c6110l2 = new C6110l1(c6140v);
            c3098s0.f7174p.add(c6110l2);
            m8518n0(c6110l2);
            c6110l2.f17427e = this.f17476A;
            c6110l2.f17423a &= -17;
            return this;
        }
        int i11 = this.f17481F.f17606i;
        ArrayList arrayList = this.f17509r;
        int iM8541F = AbstractC6128r.m8541F(i11, arrayList);
        C6109l0 c6109l0 = iM8541F >= 0 ? (C6109l0) arrayList.remove(iM8541F) : null;
        Object objM8630h = this.f17481F.m8630h();
        if (AbstractC4265q.m6668a(objM8630h, C6108l.f17419a)) {
            c6110l1 = new C6110l1(c6140v);
            m8518n0(c6110l1);
        } else {
            AbstractC4265q.m6671d(objM8630h, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
            c6110l1 = (C6110l1) objM8630h;
        }
        if (c6109l0 == null) {
            int i12 = c6110l1.f17423a;
            boolean z10 = (i12 & 64) != 0;
            if (z10) {
                c6110l1.f17423a = i12 & (-65);
            }
            if (z10) {
                c6110l1.f17423a |= 8;
            } else {
                c6110l1.f17423a &= -9;
            }
        } else {
            c6110l1.f17423a |= 8;
        }
        c3098s0.f7174p.add(c6110l1);
        c6110l1.f17427e = this.f17476A;
        c6110l1.f17423a &= -17;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m8495c(float f10) {
        Object objM8474I = m8474I();
        if ((objM8474I instanceof Float) && f10 == ((Number) objM8474I).floatValue()) {
            return false;
        }
        m8518n0(Float.valueOf(f10));
        return true;
    }

    /* JADX INFO: renamed from: c0 */
    public final void m8496c0(Object obj) {
        if (!this.f17490O && this.f17481F.m8628f() == 207 && !AbstractC4265q.m6668a(this.f17481F.m8627e(), obj) && this.f17516y < 0) {
            this.f17516y = this.f17481F.f17604g;
            this.f17515x = true;
        }
        m8486V(207, 0, null, obj);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m8497d(int i10) {
        Object objM8474I = m8474I();
        if ((objM8474I instanceof Integer) && i10 == ((Number) objM8474I).intValue()) {
            return false;
        }
        m8518n0(Integer.valueOf(i10));
        return true;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m8498d0() {
        m8486V(125, 2, null, null);
        this.f17508q = true;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m8499e(long j10) {
        Object objM8474I = m8474I();
        if ((objM8474I instanceof Long) && j10 == ((Number) objM8474I).longValue()) {
            return false;
        }
        m8518n0(Long.valueOf(j10));
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: e0 */
    public final void m8500e0() {
        C6148x1 c6148x1 = this.f17494c;
        this.f17481F = c6148x1.m8639k();
        m8486V(100, 0, null, null);
        AbstractC6134t abstractC6134t = this.f17493b;
        abstractC6134t.mo8459p();
        this.f17511t = abstractC6134t.mo8449f();
        this.f17514w.m8432b(this.f17513v ? 1 : 0);
        this.f17513v = m8501f(this.f17511t);
        this.f17485J = null;
        if (!this.f17507p) {
            this.f17507p = abstractC6134t.mo8447d();
        }
        if (!this.f17477B) {
            this.f17477B = abstractC6134t.mo8448e();
        }
        Set set = (Set) AbstractC6128r.m8552Q(this.f17511t, AbstractC9218b.f26874a);
        if (set != null) {
            set.add(c6148x1);
            abstractC6134t.mo8456m(set);
        }
        m8486V(abstractC6134t.mo8450g(), 0, null, null);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m8501f(Object obj) {
        if (AbstractC4265q.m6668a(m8474I(), obj)) {
            return false;
        }
        m8518n0(obj);
        return true;
    }

    /* JADX INFO: renamed from: f0 */
    public final boolean m8502f0(C6110l1 c6110l1, Object obj) {
        C6072c c6072c = c6110l1.f17425c;
        if (c6072c == null) {
            return false;
        }
        int iM8638j = this.f17481F.f17598a.m8638j(c6072c);
        if (!this.f17480E || iM8638j < this.f17481F.f17604g) {
            return false;
        }
        ArrayList arrayList = this.f17509r;
        int iM8541F = AbstractC6128r.m8541F(iM8638j, arrayList);
        C6901b c6901b = null;
        if (iM8541F < 0) {
            int i10 = -(iM8541F + 1);
            if (obj != null) {
                c6901b = new C6901b();
                c6901b.add(obj);
            }
            arrayList.add(i10, new C6109l0(c6110l1, iM8638j, c6901b));
            return true;
        }
        if (obj == null) {
            ((C6109l0) arrayList.get(iM8541F)).f17422c = null;
            return true;
        }
        C6901b c6901b2 = ((C6109l0) arrayList.get(iM8541F)).f17422c;
        if (c6901b2 != null) {
            c6901b2.add(obj);
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m8503g(boolean z7) {
        Object objM8474I = m8474I();
        if ((objM8474I instanceof Boolean) && z7 == ((Boolean) objM8474I).booleanValue()) {
            return false;
        }
        m8518n0(Boolean.valueOf(z7));
        return true;
    }

    /* JADX INFO: renamed from: g0 */
    public final void m8504g0(Object obj, int i10, Object obj2) {
        if (obj != null) {
            if (obj instanceof Enum) {
                this.f17491P = ((Enum) obj).ordinal() ^ Integer.rotateLeft(this.f17491P, 3);
                return;
            } else {
                this.f17491P = obj.hashCode() ^ Integer.rotateLeft(this.f17491P, 3);
                return;
            }
        }
        if (obj2 == null || i10 != 207 || obj2.equals(C6108l.f17419a)) {
            this.f17491P = Integer.rotateLeft(this.f17491P, 3) ^ i10;
        } else {
            this.f17491P = obj2.hashCode() ^ Integer.rotateLeft(this.f17491P, 3);
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m8505h(Object obj) {
        if (m8474I() == obj) {
            return false;
        }
        m8518n0(obj);
        return true;
    }

    /* JADX INFO: renamed from: h0 */
    public final void m8506h0(Object obj, int i10, Object obj2) {
        if (obj != null) {
            if (obj instanceof Enum) {
                m8508i0(((Enum) obj).ordinal());
                return;
            } else {
                m8508i0(obj.hashCode());
                return;
            }
        }
        if (obj2 == null || i10 != 207 || obj2.equals(C6108l.f17419a)) {
            m8508i0(i10);
        } else {
            m8508i0(obj2.hashCode());
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m8507i() {
        this.f17500i = null;
        this.f17501j = 0;
        this.f17503l = 0;
        this.f17491P = 0;
        this.f17508q = false;
        C6741b c6741b = this.f17487L;
        c6741b.f18970c = false;
        c6741b.f18971d.f17415b = 0;
        c6741b.f18973f = 0;
        this.f17479D.f7174p.clear();
        this.f17505n = null;
        this.f17506o = null;
    }

    /* JADX INFO: renamed from: i0 */
    public final void m8508i0(int i10) {
        this.f17491P = Integer.rotateRight(Integer.hashCode(i10) ^ this.f17491P, 3);
    }

    /* JADX INFO: renamed from: j */
    public final int m8509j(int i10, int i11, int i12) {
        int iHashCode;
        Object objM8624b;
        if (i10 == i11) {
            return i12;
        }
        C6145w1 c6145w1 = this.f17481F;
        int[] iArr = c6145w1.f17599b;
        if (AbstractC6128r.m8575n(iArr, i10)) {
            Object objM8632j = c6145w1.m8632j(iArr, i10);
            if (objM8632j == null) {
                iHashCode = 0;
            } else if (objM8632j instanceof Enum) {
                iHashCode = ((Enum) objM8632j).ordinal();
            } else {
                iHashCode = objM8632j instanceof C6135t0 ? 126665345 : objM8632j.hashCode();
            }
        } else {
            int i13 = c6145w1.f17599b[i10 * 5];
            iHashCode = (i13 != 207 || (objM8624b = c6145w1.m8624b(iArr, i10)) == null || objM8624b.equals(C6108l.f17419a)) ? i13 : objM8624b.hashCode();
        }
        return iHashCode == 126665345 ? iHashCode : Integer.rotateLeft(m8509j(this.f17481F.f17599b[(i10 * 5) + 2], i11, i12), 3) ^ iHashCode;
    }

    /* JADX INFO: renamed from: j0 */
    public final void m8510j0(int i10, int i11) {
        int i12;
        if (m8520o0(i10) != i11) {
            if (i10 >= 0) {
                int[] iArr = this.f17505n;
                if (iArr == null) {
                    iArr = new int[this.f17481F.f17600c];
                    AbstractC7887l.m11114r(iArr, -1);
                    this.f17505n = iArr;
                }
                iArr[i10] = i11;
                return;
            }
            C6888m c6888m = this.f17506o;
            char c10 = 6;
            if (c6888m == null) {
                c6888m = new C6888m();
                c6888m.f19442a = AbstractC6895t.f19477a;
                int[] iArr2 = AbstractC6884i.f19434a;
                c6888m.f19443b = iArr2;
                c6888m.f19444c = iArr2;
                c6888m.m9311d(AbstractC6895t.m9350d(6));
                this.f17506o = c6888m;
            }
            int iHashCode = Integer.hashCode(i10) * (-862048943);
            int i13 = iHashCode ^ (iHashCode << 16);
            int i14 = i13 >>> 7;
            int i15 = i13 & 127;
            int i16 = c6888m.f19445d;
            int i17 = i14 & i16;
            int i18 = 0;
            loop0: while (true) {
                long[] jArr = c6888m.f19442a;
                int i19 = i17 >> 3;
                int i20 = (i17 & 7) << 3;
                int i21 = i18;
                long j10 = (((-i20) >> 63) & (jArr[i19 + 1] << (64 - i20))) | (jArr[i19] >>> i20);
                long j11 = i15;
                char c11 = c10;
                int i22 = i15;
                long j12 = j10 ^ (j11 * 72340172838076673L);
                long j13 = -9187201950435737472L;
                long j14 = (~j12) & (j12 - 72340172838076673L) & (-9187201950435737472L);
                while (j14 != 0) {
                    int iNumberOfTrailingZeros = (i17 + (Long.numberOfTrailingZeros(j14) >> 3)) & i16;
                    long j15 = j13;
                    if (c6888m.f19443b[iNumberOfTrailingZeros] == i10) {
                        i12 = iNumberOfTrailingZeros;
                        break loop0;
                    } else {
                        j14 &= j14 - 1;
                        j13 = j15;
                    }
                }
                if ((((~j10) << c11) & j10 & j13) != 0) {
                    int iM9308a = c6888m.m9308a(i14);
                    if (c6888m.f19447f == 0 && ((c6888m.f19442a[iM9308a >> 3] >> ((iM9308a & 7) << 3)) & 255) != 254) {
                        int i23 = c6888m.f19445d;
                        if (i23 <= 8 || Long.compareUnsigned(((long) c6888m.f19446e) * 32, ((long) i23) * 25) > 0) {
                            c6888m.m9312e(AbstractC6895t.m9348b(c6888m.f19445d));
                        } else {
                            c6888m.m9312e(AbstractC6895t.m9348b(c6888m.f19445d));
                        }
                        iM9308a = c6888m.m9308a(i14);
                    }
                    c6888m.f19446e++;
                    int i24 = c6888m.f19447f;
                    long[] jArr2 = c6888m.f19442a;
                    int i25 = iM9308a >> 3;
                    long j16 = jArr2[i25];
                    int i26 = (iM9308a & 7) << 3;
                    c6888m.f19447f = i24 - (((j16 >> i26) & 255) != 128 ? 0 : 1);
                    jArr2[i25] = ((~(255 << i26)) & j16) | (j11 << i26);
                    int i27 = c6888m.f19445d;
                    int i28 = ((iM9308a - 7) & i27) + (i27 & 7);
                    int i29 = i28 >> 3;
                    int i30 = (i28 & 7) << 3;
                    jArr2[i29] = (jArr2[i29] & (~(255 << i30))) | (j11 << i30);
                    i12 = ~iM9308a;
                    break;
                }
                i18 = i21 + 8;
                i17 = (i17 + i18) & i16;
                c10 = c11;
                i15 = i22;
            }
            if (i12 < 0) {
                i12 = ~i12;
            }
            c6888m.f19443b[i12] = i10;
            c6888m.f19444c[i12] = i11;
        }
    }

    /* JADX INFO: renamed from: k */
    public final Object m8511k(AbstractC6102j1 abstractC6102j1) {
        return AbstractC6128r.m8552Q(m8517n(), abstractC6102j1);
    }

    /* JADX INFO: renamed from: k0 */
    public final void m8512k0(int i10, int i11) {
        int iM8520o0 = m8520o0(i10);
        if (iM8520o0 != i11) {
            int i12 = i11 - iM8520o0;
            C3098s0 c3098s0 = this.f17499h;
            int size = c3098s0.f7174p.size() - 1;
            while (i10 != -1) {
                int iM8520o1 = m8520o0(i10) + i12;
                m8510j0(i10, iM8520o1);
                for (int i13 = size; -1 < i13; i13--) {
                    C6090g1 c6090g1 = (C6090g1) c3098s0.f7174p.get(i13);
                    if (c6090g1 != null && c6090g1.m8426b(i10, iM8520o1)) {
                        size = i13 - 1;
                        break;
                    }
                }
                if (i10 < 0) {
                    i10 = this.f17481F.f17606i;
                } else if (AbstractC6128r.m8576o(this.f17481F.f17599b, i10)) {
                    return;
                } else {
                    i10 = AbstractC6128r.m8579r(this.f17481F.f17599b, i10);
                }
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m8513l() {
        AbstractC6128r.m8556U(this.f17483H.f17346u);
        C6148x1 c6148x1 = new C6148x1();
        this.f17482G = c6148x1;
        C6067a2 c6067a2M8640l = c6148x1.m8640l();
        c6067a2M8640l.m8392e();
        this.f17483H = c6067a2M8640l;
    }

    /* JADX INFO: renamed from: l0 */
    public final C8426d m8514l0(InterfaceC6094h1 interfaceC6094h1, C8426d c8426d) {
        C8426d c8426d2 = (C8426d) interfaceC6094h1;
        c8426d2.getClass();
        C8425c c8425c = new C8425c(c8426d2);
        c8425c.f24634v = c8426d2;
        c8425c.putAll(c8426d);
        C8426d c8426dBuild = c8425c.build();
        m8488X(204, AbstractC6128r.f17536d);
        m8474I();
        m8518n0(c8426dBuild);
        m8474I();
        m8518n0(c8426d);
        m8525s(false);
        return c8426dBuild;
    }

    /* JADX INFO: renamed from: m */
    public final void m8515m(InterfaceC3634a interfaceC3634a) {
        int i10;
        int i11;
        int i12;
        int i13;
        if (!this.f17508q) {
            AbstractC6128r.m8536A("A call to createNode(), emitNode() or useNode() expected was not expected");
            throw null;
        }
        this.f17508q = false;
        if (!this.f17490O) {
            AbstractC6128r.m8536A("createNode() can only be called when inserting");
            throw null;
        }
        C6105k0 c6105k0 = this.f17502k;
        int i14 = c6105k0.f17414a[c6105k0.f17415b - 1];
        C6067a2 c6067a2 = this.f17483H;
        C6072c c6072cM8389b = c6067a2.m8389b(c6067a2.f17345t);
        this.f17503l++;
        C6743c c6743c = this.f17489N;
        C6754h0 c6754h0 = c6743c.f18981a;
        C6762p c6762p = C6762p.f19010d;
        c6754h0.m9193h(c6762p);
        AbstractC5752n6.m7940b(c6754h0, 0, interfaceC3634a);
        AbstractC5752n6.m7939a(c6754h0, 0, i14);
        AbstractC5752n6.m7940b(c6754h0, 1, c6072cM8389b);
        if (c6754h0.f19001g != C6754h0.m9186a(c6754h0, 1) || c6754h0.f19002h != C6754h0.m9186a(c6754h0, 2)) {
            StringBuilder sb2 = new StringBuilder();
            if ((1 & c6754h0.f19001g) != 0) {
                i10 = 0;
                sb2.append(c6762p.mo9185b(0));
                i11 = 1;
            } else {
                i10 = 0;
                i11 = 0;
            }
            String string = sb2.toString();
            StringBuilder sbM7895n = AbstractC5722l0.m7895n(string, "StringBuilder().apply(builderAction).toString()");
            int i15 = i10;
            while (i10 < 2) {
                if (((1 << i10) & c6754h0.f19002h) != 0) {
                    if (i11 > 0) {
                        sbM7895n.append(", ");
                    }
                    sbM7895n.append(c6762p.mo9184c(i10));
                    i15++;
                }
                i10++;
            }
            String string2 = sbM7895n.toString();
            AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
            StringBuilder sb3 = new StringBuilder("Error while pushing ");
            sb3.append(c6762p);
            sb3.append(". Not all arguments were provided. Missing ");
            AbstractC5722l0.m7905x(sb3, i11, " int arguments (", string, ") and ");
            throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i15, " object arguments (", string2, ").").toString());
        }
        C6754h0 c6754h1 = c6743c.f18982b;
        C6762p c6762p2 = C6762p.f19011e;
        c6754h1.m9193h(c6762p2);
        AbstractC5752n6.m7939a(c6754h1, 0, i14);
        AbstractC5752n6.m7940b(c6754h1, 0, c6072cM8389b);
        if (c6754h1.f19001g == C6754h0.m9186a(c6754h1, 1) && c6754h1.f19002h == C6754h0.m9186a(c6754h1, 1)) {
            return;
        }
        StringBuilder sb4 = new StringBuilder();
        if ((c6754h1.f19001g & 1) != 0) {
            sb4.append(c6762p2.mo9185b(0));
            i12 = 1;
        } else {
            i12 = 0;
        }
        String string3 = sb4.toString();
        StringBuilder sbM7895n2 = AbstractC5722l0.m7895n(string3, "StringBuilder().apply(builderAction).toString()");
        if ((c6754h1.f19002h & 1) != 0) {
            if (i12 > 0) {
                sbM7895n2.append(", ");
            }
            sbM7895n2.append(c6762p2.mo9184c(0));
            i13 = 1;
        } else {
            i13 = 0;
        }
        String string4 = sbM7895n2.toString();
        AbstractC4265q.m6672e(string4, "StringBuilder().apply(builderAction).toString()");
        StringBuilder sb5 = new StringBuilder("Error while pushing ");
        sb5.append(c6762p2);
        sb5.append(". Not all arguments were provided. Missing ");
        AbstractC5722l0.m7905x(sb5, i12, " int arguments (", string3, ") and ");
        throw new IllegalStateException(AbstractC5722l0.m7892k(sb5, i13, " object arguments (", string4, ").").toString());
    }

    /* JADX INFO: renamed from: m0 */
    public final void m8516m0(Object obj) {
        if (obj instanceof InterfaceC6133s1) {
            if (this.f17490O) {
                C6754h0 c6754h0 = this.f17487L.f18969b.f18966a;
                C6768v c6768v = C6768v.f19019c;
                int i10 = c6768v.f18990b;
                c6754h0.m9193h(c6768v);
                AbstractC5752n6.m7940b(c6754h0, 0, (InterfaceC6133s1) obj);
                int i11 = c6754h0.f19001g;
                int i12 = c6768v.f18989a;
                if (i11 != C6754h0.m9186a(c6754h0, i12) || c6754h0.f19002h != C6754h0.m9186a(c6754h0, i10)) {
                    StringBuilder sb2 = new StringBuilder();
                    int i13 = 0;
                    for (int i14 = 0; i14 < i12; i14++) {
                        if (((1 << i14) & c6754h0.f19001g) != 0) {
                            if (i13 > 0) {
                                sb2.append(", ");
                            }
                            sb2.append(c6768v.mo9185b(i14));
                            i13++;
                        }
                    }
                    String string = sb2.toString();
                    StringBuilder sbM7895n = AbstractC5722l0.m7895n(string, "StringBuilder().apply(builderAction).toString()");
                    int i15 = 0;
                    for (int i16 = 0; i16 < i10; i16++) {
                        if (((1 << i16) & c6754h0.f19002h) != 0) {
                            if (i13 > 0) {
                                sbM7895n.append(", ");
                            }
                            sbM7895n.append(c6768v.mo9184c(i16));
                            i15++;
                        }
                    }
                    String string2 = sbM7895n.toString();
                    AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
                    StringBuilder sb3 = new StringBuilder("Error while pushing ");
                    sb3.append(c6768v);
                    sb3.append(". Not all arguments were provided. Missing ");
                    AbstractC5722l0.m7905x(sb3, i13, " int arguments (", string, ") and ");
                    throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i15, " object arguments (", string2, ").").toString());
                }
            }
            this.f17495d.add(obj);
            C6136t1 c6136t1 = new C6136t1();
            c6136t1.f17565a = (InterfaceC6133s1) obj;
            obj = c6136t1;
        }
        m8518n0(obj);
    }

    /* JADX INFO: renamed from: n */
    public final InterfaceC6094h1 m8517n() {
        InterfaceC6094h1 interfaceC6094h1 = this.f17485J;
        return interfaceC6094h1 != null ? interfaceC6094h1 : m8519o(this.f17481F.f17606i);
    }

    /* JADX INFO: renamed from: n0 */
    public final void m8518n0(Object obj) {
        int i10;
        if (this.f17490O) {
            this.f17483H.m8384K(obj);
            return;
        }
        C6145w1 c6145w1 = this.f17481F;
        int iM8581t = c6145w1.f17608k - AbstractC6128r.m8581t(c6145w1.f17599b, c6145w1.f17606i);
        int i11 = 1;
        C6741b c6741b = this.f17487L;
        c6741b.m9181h(true);
        C6754h0 c6754h0 = c6741b.f18969b.f18966a;
        C6762p c6762p = C6762p.f19012f;
        c6754h0.m9193h(c6762p);
        AbstractC5752n6.m7940b(c6754h0, 0, obj);
        AbstractC5752n6.m7939a(c6754h0, 0, iM8581t - 1);
        if (c6754h0.f19001g == C6754h0.m9186a(c6754h0, 1) && c6754h0.f19002h == C6754h0.m9186a(c6754h0, 1)) {
            return;
        }
        StringBuilder sb2 = new StringBuilder();
        if ((c6754h0.f19001g & 1) != 0) {
            sb2.append(c6762p.mo9185b(0));
            i10 = 1;
        } else {
            i10 = 0;
        }
        String string = sb2.toString();
        StringBuilder sbM7895n = AbstractC5722l0.m7895n(string, "StringBuilder().apply(builderAction).toString()");
        if ((c6754h0.f19002h & 1) != 0) {
            if (i10 > 0) {
                sbM7895n.append(", ");
            }
            sbM7895n.append(c6762p.mo9184c(0));
        } else {
            i11 = 0;
        }
        String string2 = sbM7895n.toString();
        AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
        StringBuilder sb3 = new StringBuilder("Error while pushing ");
        sb3.append(c6762p);
        sb3.append(". Not all arguments were provided. Missing ");
        AbstractC5722l0.m7905x(sb3, i10, " int arguments (", string, ") and ");
        throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i11, " object arguments (", string2, ").").toString());
    }

    /* JADX INFO: renamed from: o */
    public final InterfaceC6094h1 m8519o(int i10) {
        InterfaceC6094h1 interfaceC6094h1;
        Object obj;
        Object obj2;
        int i11;
        C6147x0 c6147x0 = AbstractC6128r.f17535c;
        if (this.f17490O && this.f17484I) {
            int iM8411y = this.f17483H.f17345t;
            while (iM8411y > 0) {
                C6067a2 c6067a2 = this.f17483H;
                if (c6067a2.f17327b[c6067a2.m8401n(iM8411y) * 5] == 202) {
                    C6067a2 c6067a3 = this.f17483H;
                    int iM8401n = c6067a3.m8401n(iM8411y);
                    int i12 = 0;
                    if (AbstractC6128r.m8575n(c6067a3.f17327b, iM8401n)) {
                        Object[] objArr = c6067a3.f17328c;
                        int[] iArr = c6067a3.f17327b;
                        int i13 = iM8401n * 5;
                        int i14 = iArr[i13 + 4];
                        switch (iArr[i13 + 1] >> 30) {
                            case 0:
                                i11 = 0;
                                break;
                            case 1:
                            case 2:
                            case 4:
                                i11 = 1;
                                break;
                            case 3:
                            case 5:
                            case 6:
                                i11 = 2;
                                break;
                            default:
                                i11 = 3;
                                break;
                        }
                        obj = objArr[i11 + i14];
                    } else {
                        obj = null;
                    }
                    if (AbstractC4265q.m6668a(obj, c6147x0)) {
                        C6067a2 c6067a4 = this.f17483H;
                        int iM8401n2 = c6067a4.m8401n(iM8411y);
                        if (AbstractC6128r.m8574m(c6067a4.f17327b, iM8401n2)) {
                            Object[] objArr2 = c6067a4.f17328c;
                            int[] iArr2 = c6067a4.f17327b;
                            int iM8393f = c6067a4.m8393f(iArr2, iM8401n2);
                            switch (iArr2[(iM8401n2 * 5) + 1] >> 29) {
                                case 0:
                                    break;
                                case 1:
                                case 2:
                                case 4:
                                    i12 = 1;
                                    break;
                                case 3:
                                case 5:
                                case 6:
                                    i12 = 2;
                                    break;
                                default:
                                    i12 = 3;
                                    break;
                            }
                            obj2 = objArr2[i12 + iM8393f];
                        } else {
                            obj2 = C6108l.f17419a;
                        }
                        AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                        InterfaceC6094h1 interfaceC6094h2 = (InterfaceC6094h1) obj2;
                        this.f17485J = interfaceC6094h2;
                        return interfaceC6094h2;
                    }
                }
                C6067a2 c6067a5 = this.f17483H;
                iM8411y = c6067a5.m8411y(c6067a5.f17327b, iM8411y);
            }
        }
        if (this.f17481F.f17600c > 0) {
            while (i10 > 0) {
                C6145w1 c6145w1 = this.f17481F;
                int[] iArr3 = c6145w1.f17599b;
                int i15 = i10 * 5;
                if (iArr3[i15] == 202 && AbstractC4265q.m6668a(c6145w1.m8632j(iArr3, i10), c6147x0)) {
                    C6860a c6860a = this.f17512u;
                    if (c6860a == null || (interfaceC6094h1 = (InterfaceC6094h1) ((SparseArray) c6860a.f19390q).get(i10)) == null) {
                        C6145w1 c6145w2 = this.f17481F;
                        Object objM8624b = c6145w2.m8624b(c6145w2.f17599b, i10);
                        AbstractC4265q.m6671d(objM8624b, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                        interfaceC6094h1 = (InterfaceC6094h1) objM8624b;
                    }
                    this.f17485J = interfaceC6094h1;
                    return interfaceC6094h1;
                }
                i10 = this.f17481F.f17599b[i15 + 2];
            }
        }
        InterfaceC6094h1 interfaceC6094h3 = this.f17511t;
        this.f17485J = interfaceC6094h3;
        return interfaceC6094h3;
    }

    /* JADX INFO: renamed from: o0 */
    public final int m8520o0(int i10) {
        int i11;
        if (i10 >= 0) {
            int[] iArr = this.f17505n;
            return (iArr == null || (i11 = iArr[i10]) < 0) ? AbstractC6128r.m8578q(this.f17481F.f17599b, i10) : i11;
        }
        C6888m c6888m = this.f17506o;
        if (c6888m == null || c6888m.m9309b(i10) < 0) {
            return 0;
        }
        return c6888m.m9310c(i10);
    }

    /* JADX INFO: renamed from: p */
    public final void m8521p(boolean z7) {
        if (this.f17503l != 0) {
            AbstractC6128r.m8536A("No nodes can be emitted before calling dactivateToEndGroup");
            throw null;
        }
        if (this.f17490O) {
            return;
        }
        if (!z7) {
            m8484T();
            return;
        }
        C6145w1 c6145w1 = this.f17481F;
        int i10 = c6145w1.f17604g;
        int i11 = c6145w1.f17605h;
        C6741b c6741b = this.f17487L;
        c6741b.getClass();
        c6741b.m9181h(false);
        c6741b.f18969b.f18966a.m9192g(C6753h.f18994c);
        AbstractC6128r.m8580s(this.f17509r, i10, i11);
        this.f17481F.m8635m();
    }

    /* JADX INFO: renamed from: p0 */
    public final void m8522p0() {
        if (!this.f17508q) {
            AbstractC6128r.m8536A("A call to createNode(), emitNode() or useNode() expected was not expected");
            throw null;
        }
        this.f17508q = false;
        if (this.f17490O) {
            AbstractC6128r.m8536A("useNode() called while inserting");
            throw null;
        }
        C6145w1 c6145w1 = this.f17481F;
        Object objM8631i = c6145w1.m8631i(c6145w1.f17606i);
        C6741b c6741b = this.f17487L;
        c6741b.f18975h.f7174p.add(objM8631i);
        if (this.f17515x && (objM8631i instanceof InterfaceC6100j)) {
            c6741b.m9179f();
            c6741b.f18969b.f18966a.m9192g(C6748e0.f18987c);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m8523q(C0855z0 c0855z0, C8423a c8423a) {
        C6147x0 c6147x0 = AbstractC6128r.f17533a;
        if (this.f17480E) {
            AbstractC6128r.m8536A("Reentrant composition is not supported");
            throw null;
        }
        Trace.beginSection("Compose:recompose");
        try {
            this.f17476A = AbstractC9107m.m12658j().mo12636d();
            this.f17512u = null;
            int i10 = c0855z0.f2254p;
            int i11 = 0;
            while (true) {
                ArrayList arrayList = this.f17509r;
                if (i11 >= i10) {
                    AbstractC7893r.m11175p(arrayList, AbstractC6128r.f17538f);
                    this.f17501j = 0;
                    this.f17480E = true;
                    try {
                        m8500e0();
                        Object objM8474I = m8474I();
                        if (objM8474I != c8423a && c8423a != null) {
                            m8518n0(c8423a);
                        }
                        C6119o c6119o = this.f17478C;
                        C6905f c6905fM8539D = AbstractC6128r.m8539D();
                        try {
                            c6905fM8539D.m9370c(c6119o);
                            if (c8423a != null) {
                                m8488X(200, c6147x0);
                                AbstractC6128r.m8544I(this, c8423a);
                                m8525s(false);
                            } else if (!this.f17513v || objM8474I == null || objM8474I.equals(C6108l.f17419a)) {
                                m8483S();
                            } else {
                                m8488X(200, c6147x0);
                                AbstractC4256h0.m6661e(2, objM8474I);
                                AbstractC6128r.m8544I(this, (InterfaceC3646m) objM8474I);
                                m8525s(false);
                            }
                            c6905fM8539D.m9381o(c6905fM8539D.f19499r - 1);
                            m8532z();
                            this.f17480E = false;
                            arrayList.clear();
                            m8513l();
                            Trace.endSection();
                            return;
                        } catch (Throwable th) {
                            c6905fM8539D.m9381o(c6905fM8539D.f19499r - 1);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.f17480E = false;
                        arrayList.clear();
                        m8491a();
                        m8513l();
                        throw th2;
                    }
                }
                Object obj = ((Object[]) c0855z0.f2255q)[i11];
                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.IdentityArrayMap");
                C6901b c6901b = (C6901b) ((Object[]) c0855z0.f2256r)[i11];
                C6110l1 c6110l1 = (C6110l1) obj;
                C6072c c6072c = c6110l1.f17425c;
                if (c6072c == null) {
                    Trace.endSection();
                    return;
                } else {
                    arrayList.add(new C6109l0(c6110l1, c6072c.f17358a, c6901b));
                    i11++;
                }
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m8524r(int i10, int i11) {
        if (i10 <= 0 || i10 == i11) {
            return;
        }
        m8524r(this.f17481F.f17599b[(i10 * 5) + 2], i11);
        if (AbstractC6128r.m8576o(this.f17481F.f17599b, i10)) {
            this.f17487L.f18975h.f7174p.add(this.f17481F.m8631i(i10));
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0256  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: s */
    public final void m8525s(boolean z7) {
        Throwable th;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        C6090g1 c6090g1;
        ArrayList arrayList;
        int i15;
        int i16;
        Object obj;
        Object obj2;
        int i17;
        int i18;
        if (this.f17490O) {
            C6067a2 c6067a2 = this.f17483H;
            int i19 = c6067a2.f17345t;
            int i20 = c6067a2.f17327b[c6067a2.m8401n(i19) * 5];
            C6067a2 c6067a3 = this.f17483H;
            int iM8401n = c6067a3.m8401n(i19);
            if (AbstractC6128r.m8575n(c6067a3.f17327b, iM8401n)) {
                Object[] objArr = c6067a3.f17328c;
                int[] iArr = c6067a3.f17327b;
                int i21 = iM8401n * 5;
                int i22 = iArr[i21 + 4];
                switch (iArr[i21 + 1] >> 30) {
                    case 0:
                        i18 = 0;
                        break;
                    case 1:
                    case 2:
                    case 4:
                        i18 = 1;
                        break;
                    case 3:
                    case 5:
                    case 6:
                        i18 = 2;
                        break;
                    default:
                        i18 = 3;
                        break;
                }
                obj = objArr[i18 + i22];
            } else {
                obj = null;
            }
            C6067a2 c6067a4 = this.f17483H;
            int iM8401n2 = c6067a4.m8401n(i19);
            if (AbstractC6128r.m8574m(c6067a4.f17327b, iM8401n2)) {
                Object[] objArr2 = c6067a4.f17328c;
                int[] iArr2 = c6067a4.f17327b;
                int iM8393f = c6067a4.m8393f(iArr2, iM8401n2);
                switch (iArr2[(iM8401n2 * 5) + 1] >> 29) {
                    case 0:
                        i17 = 0;
                        break;
                    case 1:
                    case 2:
                    case 4:
                        i17 = 1;
                        break;
                    case 3:
                    case 5:
                    case 6:
                        i17 = 2;
                        break;
                    default:
                        i17 = 3;
                        break;
                }
                obj2 = objArr2[i17 + iM8393f];
            } else {
                obj2 = C6108l.f17419a;
            }
            m8506h0(obj, i20, obj2);
        } else {
            C6145w1 c6145w1 = this.f17481F;
            int i23 = c6145w1.f17606i;
            int[] iArr3 = c6145w1.f17599b;
            int i24 = iArr3[i23 * 5];
            Object objM8632j = c6145w1.m8632j(iArr3, i23);
            C6145w1 c6145w2 = this.f17481F;
            m8506h0(objM8632j, i24, c6145w2.m8624b(c6145w2.f17599b, i23));
        }
        int i25 = this.f17503l;
        C6090g1 c6090g2 = this.f17500i;
        ArrayList arrayList2 = this.f17509r;
        C6741b c6741b = this.f17487L;
        if (c6090g2 != null) {
            HashMap map = c6090g2.f17389e;
            int i26 = c6090g2.f17386b;
            ArrayList arrayList3 = c6090g2.f17385a;
            if (arrayList3.size() > 0) {
                ArrayList arrayList4 = c6090g2.f17388d;
                HashSet hashSet = new HashSet(arrayList4.size());
                int size = arrayList4.size();
                for (int i27 = 0; i27 < size; i27++) {
                    hashSet.add(arrayList4.get(i27));
                }
                th = null;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                int size2 = arrayList4.size();
                int size3 = arrayList3.size();
                int i28 = 0;
                int i29 = 0;
                int i30 = 0;
                while (i28 < size3) {
                    C6117n0 c6117n0 = (C6117n0) arrayList3.get(i28);
                    if (hashSet.contains(c6117n0)) {
                        i11 = i28;
                        i12 = i26;
                        if (!linkedHashSet.contains(c6117n0)) {
                            if (i29 < size2) {
                                C6117n0 c6117n1 = (C6117n0) arrayList4.get(i29);
                                if (c6117n1 != c6117n0) {
                                    int iM8425a = c6090g2.m8425a(c6117n1);
                                    linkedHashSet.add(c6117n1);
                                    i15 = i30;
                                    if (iM8425a != i15) {
                                        C6093h0 c6093h0 = (C6093h0) map.get(Integer.valueOf(c6117n1.f17443c));
                                        int i31 = c6093h0 != null ? c6093h0.f17398c : c6117n1.f17444d;
                                        i13 = size2;
                                        int i32 = iM8425a + i12;
                                        i14 = i29;
                                        int i33 = i15 + i12;
                                        if (i31 > 0) {
                                            c6090g1 = c6090g2;
                                            int i34 = c6741b.f18979l;
                                            if (i34 > 0) {
                                                arrayList = arrayList3;
                                                if (c6741b.f18977j == i32 - i34 && c6741b.f18978k == i33 - i34) {
                                                    c6741b.f18979l = i34 + i31;
                                                }
                                            } else {
                                                arrayList = arrayList3;
                                            }
                                            c6741b.m9180g();
                                            c6741b.f18977j = i32;
                                            c6741b.f18978k = i33;
                                            c6741b.f18979l = i31;
                                        } else {
                                            c6090g1 = c6090g2;
                                            arrayList = arrayList3;
                                            c6741b.getClass();
                                        }
                                        if (iM8425a > i15) {
                                            for (C6093h0 c6093h1 : map.values()) {
                                                int i35 = c6093h1.f17397b;
                                                if (iM8425a <= i35 && i35 < iM8425a + i31) {
                                                    c6093h1.f17397b = (i35 - iM8425a) + i15;
                                                } else if (i15 <= i35 && i35 < iM8425a) {
                                                    c6093h1.f17397b = i35 + i31;
                                                }
                                            }
                                        } else if (i15 > iM8425a) {
                                            for (C6093h0 c6093h2 : map.values()) {
                                                int i36 = c6093h2.f17397b;
                                                if (iM8425a <= i36 && i36 < iM8425a + i31) {
                                                    c6093h2.f17397b = (i36 - iM8425a) + i15;
                                                } else if (iM8425a + 1 <= i36 && i36 < i15) {
                                                    c6093h2.f17397b = i36 - i31;
                                                }
                                            }
                                        }
                                    } else {
                                        i13 = size2;
                                        i14 = i29;
                                        c6090g1 = c6090g2;
                                        arrayList = arrayList3;
                                    }
                                    i16 = i11;
                                } else {
                                    i13 = size2;
                                    i14 = i29;
                                    c6090g1 = c6090g2;
                                    arrayList = arrayList3;
                                    i15 = i30;
                                    i16 = i11 + 1;
                                }
                                i29 = i14 + 1;
                                C6093h0 c6093h3 = (C6093h0) map.get(Integer.valueOf(c6117n1.f17443c));
                                int i37 = (c6093h3 != null ? c6093h3.f17398c : c6117n1.f17444d) + i15;
                                i28 = i16;
                                linkedHashSet = linkedHashSet;
                                i30 = i37;
                                size2 = i13;
                                i26 = i12;
                                c6090g2 = c6090g1;
                                arrayList3 = arrayList;
                            } else {
                                i28 = i11;
                                i26 = i12;
                            }
                        }
                    } else {
                        int iM8425a2 = c6090g2.m8425a(c6117n0);
                        i11 = i28;
                        int i38 = c6117n0.f17443c;
                        i12 = i26;
                        c6741b.m9183j(iM8425a2 + i12, c6117n0.f17444d);
                        c6090g2.m8426b(i38, 0);
                        c6741b.f18973f = (i38 - c6741b.f18968a.f17481F.f17604g) + c6741b.f18973f;
                        this.f17481F.m8633k(i38);
                        m8478M();
                        this.f17481F.m8634l();
                        AbstractC6128r.m8580s(arrayList2, i38, this.f17481F.f17599b[(i38 * 5) + 3] + i38);
                    }
                    i28 = i11 + 1;
                    i26 = i12;
                }
                c6741b.m9180g();
                if (arrayList3.size() > 0) {
                    C6145w1 c6145w3 = this.f17481F;
                    c6741b.f18973f = (c6145w3.f17605h - c6741b.f18968a.f17481F.f17604g) + c6741b.f18973f;
                    c6145w3.m8635m();
                }
            } else {
                th = null;
            }
        } else {
            th = null;
        }
        int i39 = this.f17501j;
        while (true) {
            C6145w1 c6145w4 = this.f17481F;
            if (c6145w4.f17607j <= 0 && (i10 = c6145w4.f17604g) != c6145w4.f17605h) {
                m8478M();
                c6741b.m9183j(i39, this.f17481F.m8634l());
                AbstractC6128r.m8580s(arrayList2, i10, this.f17481F.f17604g);
            }
        }
        boolean z10 = this.f17490O;
        if (z10) {
            if (z7) {
                C6743c c6743c = this.f17489N;
                C6754h0 c6754h0 = c6743c.f18982b;
                if (!c6754h0.m9190e()) {
                    AbstractC6128r.m8536A("Cannot end node insertion, there are no pending operations that can be realized.");
                    throw th;
                }
                C6754h0 c6754h1 = c6743c.f18981a;
                if (c6754h0.m9189d()) {
                    throw new NoSuchElementException("Cannot pop(), because the stack is empty.");
                }
                AbstractC6750f0[] abstractC6750f0Arr = c6754h0.f18995a;
                int i40 = c6754h0.f18996b - 1;
                c6754h0.f18996b = i40;
                AbstractC6750f0 abstractC6750f0 = abstractC6750f0Arr[i40];
                AbstractC4265q.m6670c(abstractC6750f0);
                int i41 = abstractC6750f0.f18989a;
                int i42 = abstractC6750f0.f18990b;
                c6754h0.f18995a[c6754h0.f18996b] = th;
                c6754h1.m9193h(abstractC6750f0);
                int i43 = c6754h0.f19000f;
                int i44 = c6754h1.f19000f;
                for (int i45 = 0; i45 < i42; i45++) {
                    i44--;
                    i43--;
                    Object[] objArr3 = c6754h1.f18999e;
                    Object[] objArr4 = c6754h0.f18999e;
                    objArr3[i44] = objArr4[i43];
                    objArr4[i43] = th;
                }
                int i46 = c6754h0.f18998d;
                int i47 = c6754h1.f18998d;
                for (int i48 = 0; i48 < i41; i48++) {
                    i47--;
                    i46--;
                    int[] iArr4 = c6754h1.f18997c;
                    int[] iArr5 = c6754h0.f18997c;
                    iArr4[i47] = iArr5[i46];
                    iArr5[i46] = 0;
                }
                c6754h0.f19000f -= i42;
                c6754h0.f18998d -= i41;
                i25 = 1;
            }
            C6145w1 c6145w5 = this.f17481F;
            int i49 = c6145w5.f17607j;
            if (i49 <= 0) {
                throw new IllegalArgumentException("Unbalanced begin/end empty");
            }
            c6145w5.f17607j = i49 - 1;
            C6067a2 c6067a5 = this.f17483H;
            int i50 = c6067a5.f17345t;
            c6067a5.m8395h();
            if (this.f17481F.f17607j > 0) {
                z10 = z10;
            } else {
                int i51 = (-2) - i50;
                this.f17483H.m8396i();
                this.f17483H.m8392e();
                C6072c c6072c = this.f17488M;
                if (this.f17489N.f18981a.m9189d()) {
                    C6148x1 c6148x1 = this.f17482G;
                    c6741b.m9179f();
                    c6741b.m9181h(false);
                    c6741b.m9182i();
                    C6754h0 c6754h2 = c6741b.f18969b.f18966a;
                    C6763q c6763q = C6763q.f19014c;
                    int i52 = c6763q.f18990b;
                    c6754h2.m9193h(c6763q);
                    AbstractC5752n6.m7940b(c6754h2, 0, c6072c);
                    AbstractC5752n6.m7940b(c6754h2, 1, c6148x1);
                    int i53 = c6754h2.f19001g;
                    int i54 = c6763q.f18989a;
                    if (i53 != C6754h0.m9186a(c6754h2, i54) || c6754h2.f19002h != C6754h0.m9186a(c6754h2, i52)) {
                        StringBuilder sb2 = new StringBuilder();
                        int i55 = 0;
                        int i56 = 0;
                        while (i55 < i54) {
                            int i57 = i54;
                            if (((1 << i55) & c6754h2.f19001g) != 0) {
                                if (i56 > 0) {
                                    sb2.append(", ");
                                }
                                sb2.append(c6763q.mo9185b(i55));
                                i56++;
                            }
                            i55++;
                            i54 = i57;
                        }
                        String string = sb2.toString();
                        StringBuilder sbM7895n = AbstractC5722l0.m7895n(string, "StringBuilder().apply(builderAction).toString()");
                        int i58 = 0;
                        int i59 = 0;
                        while (i59 < i52) {
                            int i60 = i52;
                            if (((1 << i59) & c6754h2.f19002h) != 0) {
                                if (i56 > 0) {
                                    sbM7895n.append(", ");
                                }
                                sbM7895n.append(c6763q.mo9184c(i59));
                                i58++;
                            }
                            i59++;
                            i52 = i60;
                        }
                        String string2 = sbM7895n.toString();
                        AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
                        StringBuilder sb3 = new StringBuilder("Error while pushing ");
                        sb3.append(c6763q);
                        sb3.append(". Not all arguments were provided. Missing ");
                        AbstractC5722l0.m7905x(sb3, i56, " int arguments (", string, ") and ");
                        throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i58, " object arguments (", string2, ").").toString());
                    }
                } else {
                    C6148x1 c6148x2 = this.f17482G;
                    C6743c c6743c2 = this.f17489N;
                    c6741b.m9179f();
                    c6741b.m9181h(false);
                    c6741b.m9182i();
                    C6754h0 c6754h3 = c6741b.f18969b.f18966a;
                    C6764r c6764r = C6764r.f19015c;
                    int i61 = c6764r.f18990b;
                    c6754h3.m9193h(c6764r);
                    AbstractC5752n6.m7940b(c6754h3, 0, c6072c);
                    AbstractC5752n6.m7940b(c6754h3, 1, c6148x2);
                    AbstractC5752n6.m7940b(c6754h3, 2, c6743c2);
                    int i62 = c6754h3.f19001g;
                    int i63 = c6764r.f18989a;
                    if (i62 != C6754h0.m9186a(c6754h3, i63) || c6754h3.f19002h != C6754h0.m9186a(c6754h3, i61)) {
                        StringBuilder sb4 = new StringBuilder();
                        int i64 = 0;
                        int i65 = 0;
                        while (i64 < i63) {
                            int i66 = i63;
                            if ((c6754h3.f19001g & (1 << i64)) != 0) {
                                if (i65 > 0) {
                                    sb4.append(", ");
                                }
                                sb4.append(c6764r.mo9185b(i64));
                                i65++;
                            }
                            i64++;
                            i63 = i66;
                        }
                        String string3 = sb4.toString();
                        StringBuilder sbM7895n2 = AbstractC5722l0.m7895n(string3, "StringBuilder().apply(builderAction).toString()");
                        int i67 = 0;
                        int i68 = 0;
                        while (i67 < i61) {
                            int i69 = i61;
                            if (((1 << i67) & c6754h3.f19002h) != 0) {
                                if (i65 > 0) {
                                    sbM7895n2.append(", ");
                                }
                                sbM7895n2.append(c6764r.mo9184c(i67));
                                i68++;
                            }
                            i67++;
                            i61 = i69;
                        }
                        String string4 = sbM7895n2.toString();
                        AbstractC4265q.m6672e(string4, "StringBuilder().apply(builderAction).toString()");
                        StringBuilder sb5 = new StringBuilder("Error while pushing ");
                        sb5.append(c6764r);
                        sb5.append(". Not all arguments were provided. Missing ");
                        AbstractC5722l0.m7905x(sb5, i65, " int arguments (", string3, ") and ");
                        throw new IllegalStateException(AbstractC5722l0.m7892k(sb5, i68, " object arguments (", string4, ").").toString());
                    }
                    this.f17489N = new C6743c();
                }
                this.f17490O = false;
                if (this.f17494c.f17613q == 0) {
                    i25 = i25;
                } else {
                    m8510j0(i51, 0);
                    i25 = i25;
                    m8512k0(i51, i25);
                }
            }
        } else {
            z10 = z10;
            if (z7) {
                c6741b.m9178e();
            }
            int i70 = c6741b.f18968a.f17481F.f17606i;
            C6105k0 c6105k0 = c6741b.f18971d;
            int i71 = c6105k0.f17415b;
            if ((i71 > 0 ? c6105k0.f17414a[i71 - 1] : -1) > i70) {
                AbstractC6128r.m8536A("Missed recording an endGroup");
                throw th;
            }
            if ((i71 > 0 ? c6105k0.f17414a[i71 - 1] : -1) == i70) {
                c6741b.m9181h(false);
                c6105k0.m8431a();
                c6741b.f18969b.f18966a.m9192g(C6758l.f19006c);
            }
            int i72 = this.f17481F.f17606i;
            if (i25 != m8520o0(i72)) {
                m8512k0(i72, i25);
            }
            if (z7) {
                i25 = 1;
            }
            this.f17481F.m8626d();
            c6741b.m9180g();
        }
        ArrayList arrayList5 = this.f17499h.f7174p;
        C6090g1 c6090g3 = (C6090g1) arrayList5.remove(arrayList5.size() - 1);
        if (c6090g3 != null && !z10) {
            c6090g3.f17387c++;
        }
        this.f17500i = c6090g3;
        this.f17501j = this.f17502k.m8431a() + i25;
        this.f17503l = this.f17504m.m8431a() + i25;
    }

    /* JADX INFO: renamed from: t */
    public final void m8526t() {
        m8525s(false);
        C6110l1 c6110l1M8468C = m8468C();
        if (c6110l1M8468C != null) {
            int i10 = c6110l1M8468C.f17423a;
            if ((i10 & 1) != 0) {
                c6110l1M8468C.f17423a = i10 | 2;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m8527u() {
        m8525s(false);
    }

    /* JADX INFO: renamed from: v */
    public final void m8528v() {
        m8525s(true);
    }

    /* JADX INFO: renamed from: w */
    public final void m8529w() {
        m8525s(false);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0084 A[LOOP:0: B:19:0x0041->B:31:0x0084, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x0088 A[EDGE_INSN: B:32:0x0088->B:33:0x0089 BREAK  A[LOOP:0: B:19:0x0041->B:31:0x0084]] */
    /* JADX WARN: Code duplicated, block: B:75:0x0167  */
    /* JADX WARN: Code duplicated, block: B:80:0x0088 A[SYNTHETIC] */
    /* JADX INFO: renamed from: x */
    public final C6110l1 m8530x() {
        C6110l1 c6110l1;
        C6110l1 c6110l2;
        C6072c c6072cM8623a;
        C2802i1 c2802i1;
        C3098s0 c3098s0 = this.f17479D;
        if (c3098s0.f7174p.isEmpty()) {
            c6110l1 = null;
        } else {
            ArrayList arrayList = c3098s0.f7174p;
            c6110l1 = (C6110l1) arrayList.remove(arrayList.size() - 1);
        }
        if (c6110l1 != null) {
            c6110l1.f17423a &= -9;
        }
        if (c6110l1 != null) {
            int i10 = this.f17476A;
            C6891p c6891p = c6110l1.f17428f;
            if (c6891p == null || (c6110l1.f17423a & 16) != 0) {
                c2802i1 = null;
                break;
            }
            Object[] objArr = c6891p.f19460b;
            int[] iArr = c6891p.f19461c;
            long[] jArr = c6891p.f19459a;
            int length = jArr.length - 2;
            if (length < 0) {
                c2802i1 = null;
                break;
            }
            int i11 = 0;
            loop0: while (true) {
                long j10 = jArr[i11];
                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((j10 & 255) < 128) {
                            int i14 = (i11 << 3) + i13;
                            Object obj = objArr[i14];
                            if (iArr[i14] != i10) {
                                c2802i1 = new C2802i1(i10, 1, c6110l1, c6891p);
                                break loop0;
                            }
                        }
                        j10 >>= 8;
                    }
                    if (i12 == 8) {
                        if (i11 == length) {
                            i11++;
                        }
                    }
                    c2802i1 = null;
                    break;
                }
                if (i11 == length) {
                    c2802i1 = null;
                    break;
                }
                i11++;
            }
            if (c2802i1 != null) {
                C6754h0 c6754h0 = this.f17487L.f18969b.f18966a;
                C6757k c6757k = C6757k.f19005c;
                int i15 = c6757k.f18990b;
                c6754h0.m9193h(c6757k);
                AbstractC5752n6.m7940b(c6754h0, 0, c2802i1);
                AbstractC5752n6.m7940b(c6754h0, 1, this.f17498g);
                int i16 = c6754h0.f19001g;
                int i17 = c6757k.f18989a;
                if (i16 != C6754h0.m9186a(c6754h0, i17) || c6754h0.f19002h != C6754h0.m9186a(c6754h0, i15)) {
                    StringBuilder sb2 = new StringBuilder();
                    int i18 = 0;
                    for (int i19 = 0; i19 < i17; i19++) {
                        if (((1 << i19) & c6754h0.f19001g) != 0) {
                            if (i18 > 0) {
                                sb2.append(", ");
                            }
                            sb2.append(c6757k.mo9185b(i19));
                            i18++;
                        }
                    }
                    String string = sb2.toString();
                    StringBuilder sbM7895n = AbstractC5722l0.m7895n(string, "StringBuilder().apply(builderAction).toString()");
                    int i20 = 0;
                    for (int i21 = 0; i21 < i15; i21++) {
                        if (((1 << i21) & c6754h0.f19002h) != 0) {
                            if (i18 > 0) {
                                sbM7895n.append(", ");
                            }
                            sbM7895n.append(c6757k.mo9184c(i21));
                            i20++;
                        }
                    }
                    String string2 = sbM7895n.toString();
                    AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
                    StringBuilder sb3 = new StringBuilder("Error while pushing ");
                    sb3.append(c6757k);
                    sb3.append(". Not all arguments were provided. Missing ");
                    AbstractC5722l0.m7905x(sb3, i18, " int arguments (", string, ") and ");
                    throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i20, " object arguments (", string2, ").").toString());
                }
            }
        }
        if (c6110l1 != null) {
            int i22 = c6110l1.f17423a;
            if ((i22 & 16) == 0 && ((i22 & 1) != 0 || this.f17507p)) {
                if (c6110l1.f17425c == null) {
                    if (this.f17490O) {
                        C6067a2 c6067a2 = this.f17483H;
                        c6072cM8623a = c6067a2.m8389b(c6067a2.f17345t);
                    } else {
                        C6145w1 c6145w1 = this.f17481F;
                        c6072cM8623a = c6145w1.m8623a(c6145w1.f17606i);
                    }
                    c6110l1.f17425c = c6072cM8623a;
                }
                c6110l1.f17423a &= -5;
                c6110l2 = c6110l1;
            } else {
                c6110l2 = null;
            }
        } else {
            c6110l2 = null;
        }
        m8525s(false);
        return c6110l2;
    }

    /* JADX INFO: renamed from: y */
    public final void m8531y() {
        if (this.f17515x && this.f17481F.f17606i == this.f17516y) {
            this.f17516y = -1;
            this.f17515x = false;
        }
        m8525s(false);
    }

    /* JADX INFO: renamed from: z */
    public final void m8532z() {
        m8525s(false);
        this.f17493b.mo8446c();
        m8525s(false);
        C6741b c6741b = this.f17487L;
        if (c6741b.f18970c) {
            c6741b.m9181h(false);
            c6741b.m9181h(false);
            c6741b.f18969b.f18966a.m9192g(C6758l.f19006c);
            c6741b.f18970c = false;
        }
        c6741b.m9179f();
        if (c6741b.f18971d.f17415b != 0) {
            AbstractC6128r.m8536A("Missed recording an endGroup()");
            throw null;
        }
        if (!this.f17499h.f7174p.isEmpty()) {
            AbstractC6128r.m8536A("Start/end imbalance");
            throw null;
        }
        m8507i();
        this.f17481F.m8625c();
    }
}
