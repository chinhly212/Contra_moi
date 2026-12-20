package p198o0;

import androidx.lifecycle.C0361u0;
import androidx.media3.common.C0374C;
import androidx.media3.datasource.cache.C0441a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0020j0;
import p001a0.C0033q;
import p008a7.C0101o;
import p074ef.AbstractC2698a0;
import p074ef.C2702b1;
import p074ef.C2757u;
import p074ef.InterfaceC2771z0;
import p076f0.C2841v1;
import p114hb.C3633x;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p118hf.InterfaceC3681g;
import p118hf.InterfaceC3712v0;
import p123i4.AbstractC3772a;
import p157kf.C4221c;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5752n6;
import p191n6.C5661g;
import p214p0.C6754h0;
import p214p0.C6772z;
import p224q.AbstractC6896u;
import p224q.C6893r;
import p225q0.C6905f;
import p266t0.C7746l;
import p277tb.AbstractC7887l;
import p277tb.C7896u;
import p308w0.C8423a;
import p308w0.C8425c;
import p308w0.C8426d;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: o0.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6128r {

    /* JADX INFO: renamed from: a */
    public static final C6147x0 f17533a = new C6147x0("provider");

    /* JADX INFO: renamed from: b */
    public static final C6147x0 f17534b = new C6147x0("provider");

    /* JADX INFO: renamed from: c */
    public static final C6147x0 f17535c = new C6147x0("compositionLocalMap");

    /* JADX INFO: renamed from: d */
    public static final C6147x0 f17536d = new C6147x0("providers");

    /* JADX INFO: renamed from: e */
    public static final C6147x0 f17537e = new C6147x0("reference");

    /* JADX INFO: renamed from: f */
    public static final C0441a f17538f = new C0441a(5);

    /* JADX INFO: renamed from: g */
    public static final Object f17539g = new Object();

    /* JADX INFO: renamed from: h */
    public static final C6085f0 f17540h = new C6085f0();

    /* JADX INFO: renamed from: A */
    public static final void m8536A(String str) {
        throw new C6104k(AbstractC3772a.m6074k("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    /* JADX INFO: renamed from: B */
    public static final C4221c m8537B(C6125q c6125q) {
        C2757u c2757u = C2757u.f5738q;
        InterfaceC8674h interfaceC8674hMo8451h = c6125q.f17493b.mo8451h();
        return AbstractC2698a0.m4699b(interfaceC8674hMo8451h.mo4781g(new C2702b1((InterfaceC2771z0) interfaceC8674hMo8451h.mo4779e(c2757u))).mo4781g(C8675i.f25376p));
    }

    /* JADX INFO: renamed from: C */
    public static final void m8538C(C6067a2 c6067a2, C0361u0 c0361u0) {
        ArrayList arrayList = (ArrayList) c0361u0.f1207s;
        int i10 = c6067a2.f17343r;
        int i11 = c6067a2.f17344s;
        while (i10 < i11) {
            Object objM8410x = c6067a2.m8410x(i10);
            if (objM8410x instanceof InterfaceC6100j) {
                arrayList.add((InterfaceC6100j) objM8410x);
            }
            int iM8380G = c6067a2.m8380G(c6067a2.f17327b, c6067a2.m8401n(i10));
            int i12 = i10 + 1;
            int iM8393f = c6067a2.m8393f(c6067a2.f17327b, c6067a2.m8401n(i12));
            for (int i13 = iM8380G; i13 < iM8393f; i13++) {
                int i14 = i13 - iM8380G;
                Object obj = c6067a2.f17328c[c6067a2.m8394g(i13)];
                boolean z7 = obj instanceof C6136t1;
                C6126q0 c6126q0 = C6108l.f17419a;
                if (z7) {
                    InterfaceC6133s1 interfaceC6133s1 = ((C6136t1) obj).f17565a;
                    if (interfaceC6133s1 instanceof C6112m) {
                        continue;
                    } else {
                        if (obj != c6067a2.m8377D(i10, i14, c6126q0)) {
                            m8536A("Slot table is out of sync");
                            throw null;
                        }
                        arrayList.add(interfaceC6133s1);
                    }
                } else if (!(obj instanceof C6110l1)) {
                    continue;
                } else {
                    if (obj != c6067a2.m8377D(i10, i14, c6126q0)) {
                        m8536A("Slot table is out of sync");
                        throw null;
                    }
                    C6110l1 c6110l1 = (C6110l1) obj;
                    InterfaceC6114m1 interfaceC6114m1 = c6110l1.f17424b;
                    if (interfaceC6114m1 != null) {
                        interfaceC6114m1.mo8441a();
                    }
                    c6110l1.f17424b = null;
                    c6110l1.f17428f = null;
                    c6110l1.f17429g = null;
                }
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: D */
    public static final C6905f m8539D() {
        C5661g c5661g = AbstractC6091g2.f17392b;
        C6905f c6905f = (C6905f) c5661g.m7776o();
        if (c6905f != null) {
            return c6905f;
        }
        C6905f c6905f2 = new C6905f(new C6119o[0]);
        c5661g.m7780s(c6905f2);
        return c6905f2;
    }

    /* JADX INFO: renamed from: E */
    public static final C6073c0 m8540E(InterfaceC3634a interfaceC3634a) {
        C5661g c5661g = AbstractC6091g2.f17391a;
        return new C6073c0(interfaceC3634a, null);
    }

    /* JADX INFO: renamed from: F */
    public static final int m8541F(int i10, List list) {
        int size = list.size() - 1;
        int i11 = 0;
        while (i11 <= size) {
            int i12 = (i11 + size) >>> 1;
            int iM6675h = AbstractC4265q.m6675h(((C6109l0) list.get(i12)).f17421b, i10);
            if (iM6675h < 0) {
                i11 = i12 + 1;
            } else {
                if (iM6675h <= 0) {
                    return i12;
                }
                size = i12 - 1;
            }
        }
        return -(i11 + 1);
    }

    /* JADX INFO: renamed from: G */
    public static final int m8542G(C6125q c6125q) {
        return c6125q.f17491P;
    }

    /* JADX INFO: renamed from: H */
    public static final InterfaceC6129r0 m8543H(InterfaceC8674h interfaceC8674h) {
        InterfaceC6129r0 interfaceC6129r0 = (InterfaceC6129r0) interfaceC8674h.mo4779e(C6126q0.f17518q);
        if (interfaceC6129r0 != null) {
            return interfaceC6129r0;
        }
        throw new IllegalStateException("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    /* JADX INFO: renamed from: I */
    public static final void m8544I(C6125q c6125q, InterfaceC3646m interfaceC3646m) {
        AbstractC4265q.m6671d(interfaceC3646m, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>");
        AbstractC4256h0.m6661e(2, interfaceC3646m);
        interfaceC3646m.invoke(c6125q, 1);
    }

    /* JADX INFO: renamed from: J */
    public static final C8423a m8545J(C8423a c8423a) {
        return new C8423a(-434707029, new C2841v1(new C6135t0(c8423a), 3), true);
    }

    /* JADX INFO: renamed from: K */
    public static List m8546K(C6067a2 c6067a2, int i10, C6067a2 c6067a3, boolean z7, boolean z10, boolean z11) {
        List list;
        boolean z12;
        C6072c c6072cM8383J;
        HashMap map;
        int iM8402o = c6067a2.m8402o(i10);
        int i11 = i10 + iM8402o;
        int iM8393f = c6067a2.m8393f(c6067a2.f17327b, c6067a2.m8401n(i10));
        int iM8393f2 = c6067a2.m8393f(c6067a2.f17327b, c6067a2.m8401n(i11));
        int i12 = iM8393f2 - iM8393f;
        boolean z13 = i10 >= 0 && (c6067a2.f17327b[(c6067a2.m8401n(i10) * 5) + 1] & 201326592) != 0;
        c6067a3.m8404q(iM8402o);
        c6067a3.m8405r(i12, c6067a3.f17343r);
        if (c6067a2.f17331f < i11) {
            c6067a2.m8407u(i11);
        }
        if (c6067a2.f17335j < iM8393f2) {
            c6067a2.m8408v(iM8393f2, i11);
        }
        int[] iArr = c6067a3.f17327b;
        int i13 = c6067a3.f17343r;
        int i14 = i13 * 5;
        AbstractC7887l.m11105i(i14, i10 * 5, i11 * 5, c6067a2.f17327b, iArr);
        Object[] objArr = c6067a3.f17328c;
        int i15 = c6067a3.f17333h;
        AbstractC7887l.m11106j(i15, iM8393f, iM8393f2, c6067a2.f17328c, objArr);
        int i16 = c6067a3.f17345t;
        iArr[i14 + 2] = i16;
        int i17 = i13 - i10;
        int i18 = i13 + iM8402o;
        int iM8393f3 = i15 - c6067a3.m8393f(iArr, i13);
        int i19 = c6067a3.f17337l;
        int i20 = c6067a3.f17336k;
        int length = objArr.length;
        int i21 = i19;
        int i22 = i13;
        while (i22 < i18) {
            if (i22 != i13) {
                int i23 = (i22 * 5) + 2;
                iArr[i23] = iArr[i23] + i17;
            }
            boolean z14 = z13;
            int iM8393f4 = c6067a3.m8393f(iArr, i22) + iM8393f3;
            if (iM8393f4 > (i21 < i22 ? 0 : c6067a3.f17335j)) {
                iM8393f4 = -(((length - i20) - iM8393f4) + 1);
            }
            iArr[(i22 * 5) + 4] = iM8393f4;
            if (i22 == i21) {
                i21++;
            }
            i22++;
            i15 = i15;
            z13 = z14;
        }
        boolean z15 = z13;
        int i24 = i15;
        c6067a3.f17337l = i21;
        int iM8577p = m8577p(c6067a2.f17329d, i10, c6067a2.m8400m());
        int iM8577p2 = m8577p(c6067a2.f17329d, i11, c6067a2.m8400m());
        if (iM8577p < iM8577p2) {
            ArrayList arrayList = c6067a2.f17329d;
            ArrayList arrayList2 = new ArrayList(iM8577p2 - iM8577p);
            int i25 = iM8577p;
            while (i25 < iM8577p2) {
                int i26 = i25;
                C6072c c6072c = (C6072c) arrayList.get(i25);
                int i27 = i17;
                c6072c.f17358a += i27;
                arrayList2.add(c6072c);
                i25 = i26 + 1;
                i17 = i27;
            }
            c6067a3.f17329d.addAll(m8577p(c6067a3.f17329d, c6067a3.f17343r, c6067a3.m8400m()), arrayList2);
            arrayList.subList(iM8577p, iM8577p2).clear();
            list = arrayList2;
        } else {
            list = C7896u.f22527p;
        }
        if (!list.isEmpty() && (map = c6067a2.f17330e) != null) {
            HashMap map2 = c6067a3.f17330e;
            int size = list.size();
            for (int i28 = 0; i28 < size; i28++) {
            }
            if (map.isEmpty()) {
                c6067a2.f17330e = null;
            }
        }
        int i29 = c6067a3.f17345t;
        HashMap map3 = c6067a3.f17330e;
        if (map3 != null && (c6072cM8383J = c6067a3.m8383J(i16)) != null) {
        }
        int iM8411y = c6067a2.m8411y(c6067a2.f17327b, i10);
        if (!z11) {
            z12 = false;
        } else if (z7) {
            boolean z16 = iM8411y >= 0;
            if (z16) {
                c6067a2.m8381H();
                c6067a2.m8388a(iM8411y - c6067a2.f17343r);
                c6067a2.m8381H();
            }
            c6067a2.m8388a(i10 - c6067a2.f17343r);
            boolean zM8374A = c6067a2.m8374A();
            if (z16) {
                c6067a2.m8379F();
                c6067a2.m8395h();
                c6067a2.m8379F();
                c6067a2.m8395h();
            }
            z12 = zM8374A;
        } else {
            boolean zM8375B = c6067a2.m8375B(i10, iM8402o);
            c6067a2.m8376C(iM8393f, i12, i10 - 1);
            z12 = zM8375B;
        }
        if (z12) {
            m8536A("Unexpectedly removed anchors");
            throw null;
        }
        c6067a3.f17339n += m8576o(iArr, i13) ? 1 : m8578q(iArr, i13);
        if (z10) {
            c6067a3.f17343r = i18;
            c6067a3.f17333h = i24 + i12;
        }
        if (z15) {
            c6067a3.m8386M(i16);
        }
        return list;
    }

    /* JADX INFO: renamed from: L */
    public static final C6153z0 m8547L(float f10) {
        int i10 = AbstractC6068b.f17349b;
        return new C6153z0(f10);
    }

    /* JADX INFO: renamed from: M */
    public static final C6066a1 m8548M(int i10) {
        int i11 = AbstractC6068b.f17349b;
        return new C6066a1(i10);
    }

    /* JADX INFO: renamed from: N */
    public static final C6070b1 m8549N(long j10) {
        int i10 = AbstractC6068b.f17349b;
        return new C6070b1(j10);
    }

    /* JADX INFO: renamed from: O */
    public static final C6078d1 m8550O(Object obj, InterfaceC6087f2 interfaceC6087f2) {
        int i10 = AbstractC6068b.f17349b;
        return new C6078d1(obj, interfaceC6087f2);
    }

    /* JADX INFO: renamed from: P */
    public static /* synthetic */ C6078d1 m8551P(Object obj) {
        return m8550O(obj, C6126q0.f17521t);
    }

    /* JADX INFO: renamed from: Q */
    public static final Object m8552Q(InterfaceC6094h1 interfaceC6094h1, AbstractC6102j1 abstractC6102j1) {
        AbstractC4265q.m6671d(abstractC6102j1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
        if (!interfaceC6094h1.containsKey(abstractC6102j1)) {
            return abstractC6102j1.f17412a.f17467p.getValue();
        }
        InterfaceC6103j2 interfaceC6103j2 = (InterfaceC6103j2) interfaceC6094h1.get(abstractC6102j1);
        if (interfaceC6103j2 != null) {
            return interfaceC6103j2.getValue();
        }
        return null;
    }

    /* JADX INFO: renamed from: R */
    public static final C6116n m8553R(C6125q c6125q) {
        C6125q c6125q2;
        c6125q.m8492a0(-1165786124);
        c6125q.m8488X(206, f17537e);
        if (c6125q.f17490O) {
            C6067a2.m8373s(c6125q.f17483H);
        }
        Object objM8474I = c6125q.m8474I();
        C6112m c6112m = objM8474I instanceof C6112m ? (C6112m) objM8474I : null;
        if (c6112m == null) {
            c6125q2 = c6125q;
            c6112m = new C6112m(new C6116n(c6125q2, c6125q.f17491P, c6125q.f17507p, c6125q.f17477B, c6125q.f17498g.f17574F));
            c6125q2.m8518n0(c6112m);
        } else {
            c6125q2 = c6125q;
        }
        C6116n c6116n = c6112m.f17431p;
        c6116n.f17439f.setValue(c6125q2.m8517n());
        c6125q2.m8525s(false);
        c6125q2.m8525s(false);
        return c6116n;
    }

    /* JADX INFO: renamed from: S */
    public static final InterfaceC6144w0 m8554S(Object obj, C6125q c6125q) {
        c6125q.m8492a0(-1058319986);
        c6125q.m8492a0(-492369756);
        Object objM8481P = c6125q.m8481P();
        if (objM8481P == C6108l.f17419a) {
            objM8481P = m8550O(obj, C6126q0.f17521t);
            c6125q.m8516m0(objM8481P);
        }
        c6125q.m8525s(false);
        InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) objM8481P;
        interfaceC6144w0.setValue(obj);
        c6125q.m8525s(false);
        return interfaceC6144w0;
    }

    /* JADX INFO: renamed from: T */
    public static final void m8555T(C6067a2 c6067a2, C0361u0 c0361u0) {
        ArrayList arrayList = (ArrayList) c0361u0.f1207s;
        int iM8393f = c6067a2.m8393f(c6067a2.f17327b, c6067a2.m8401n(c6067a2.f17343r));
        int[] iArr = c6067a2.f17327b;
        int i10 = c6067a2.f17343r;
        C6154z1 c6154z1 = new C6154z1(iM8393f, c6067a2.m8393f(iArr, c6067a2.m8401n(c6067a2.m8402o(i10) + i10)), c6067a2);
        while (c6154z1.hasNext()) {
            Object next = c6154z1.next();
            if (next instanceof InterfaceC6100j) {
                InterfaceC6100j interfaceC6100j = (InterfaceC6100j) next;
                C6893r c6893r = (C6893r) c0361u0.f1209u;
                if (c6893r == null) {
                    int i11 = AbstractC6896u.f19478a;
                    c6893r = new C6893r();
                    c0361u0.f1209u = c6893r;
                }
                c6893r.f19472b[c6893r.m9340d(interfaceC6100j)] = interfaceC6100j;
                arrayList.add(interfaceC6100j);
            }
            if (next instanceof C6136t1) {
                arrayList.add(((C6136t1) next).f17565a);
            }
            if (next instanceof C6110l1) {
                C6110l1 c6110l1 = (C6110l1) next;
                InterfaceC6114m1 interfaceC6114m1 = c6110l1.f17424b;
                if (interfaceC6114m1 != null) {
                    interfaceC6114m1.mo8441a();
                }
                c6110l1.f17424b = null;
                c6110l1.f17428f = null;
                c6110l1.f17429g = null;
            }
        }
        c6067a2.m8374A();
    }

    /* JADX INFO: renamed from: U */
    public static final void m8556U(boolean z7) {
        if (z7) {
            return;
        }
        m8536A("Check failed");
        throw null;
    }

    /* JADX INFO: renamed from: V */
    public static final int m8557V(ArrayList arrayList, int i10, int i11) {
        int size = arrayList.size() - 1;
        int i12 = 0;
        while (i12 <= size) {
            int i13 = (i12 + size) >>> 1;
            int i14 = ((C6072c) arrayList.get(i13)).f17358a;
            if (i14 < 0) {
                i14 += i11;
            }
            int iM6675h = AbstractC4265q.m6675h(i14, i10);
            if (iM6675h < 0) {
                i12 = i13 + 1;
            } else {
                if (iM6675h <= 0) {
                    return i13;
                }
                size = i13 - 1;
            }
        }
        return -(i12 + 1);
    }

    /* JADX INFO: renamed from: W */
    public static final void m8558W(InterfaceC3646m interfaceC3646m, Object obj, C6125q c6125q) {
        if (c6125q.f17490O || !AbstractC4265q.m6668a(c6125q.m8481P(), obj)) {
            c6125q.m8516m0(obj);
            c6125q.m8493b(obj, interfaceC3646m);
        }
    }

    /* JADX INFO: renamed from: X */
    public static final C0101o m8559X(InterfaceC3634a interfaceC3634a) {
        return new C0101o(new C3633x(interfaceC3634a, null));
    }

    /* JADX INFO: renamed from: Y */
    public static final int m8560Y(int i10) {
        int i11 = 306783378 & i10;
        int i12 = 613566756 & i10;
        return (i10 & (-920350135)) | (i12 >> 1) | i11 | ((i11 << 1) & i12);
    }

    /* JADX INFO: renamed from: Z */
    public static final C8426d m8561Z(C6106k1[] c6106k1Arr, InterfaceC6094h1 interfaceC6094h1, InterfaceC6094h1 interfaceC6094h2) {
        C8426d c8426d = C8426d.f24635s;
        C8425c c8425c = new C8425c(c8426d);
        c8425c.f24634v = c8426d;
        for (C6106k1 c6106k1 : c6106k1Arr) {
            AbstractC6102j1 abstractC6102j1 = c6106k1.f17416a;
            if (c6106k1.f17418c || !interfaceC6094h1.containsKey(abstractC6102j1)) {
                c8425c.put(abstractC6102j1, abstractC6102j1.mo8424b(c6106k1.f17417b, (InterfaceC6103j2) interfaceC6094h2.get(abstractC6102j1)));
            }
        }
        return c8425c.build();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00de  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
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
    /* JADX INFO: renamed from: a */
    public static final void m8562a(C6106k1 c6106k1, InterfaceC3646m interfaceC3646m, C6125q c6125q, int i10) {
        InterfaceC6103j2 interfaceC6103j2;
        InterfaceC6094h1 c8426d;
        boolean z7;
        InterfaceC6094h1 interfaceC6094h1;
        C6110l1 c6110l1M8530x;
        InterfaceC6094h1 interfaceC6094h2;
        c6125q.m8494b0(-1350970552);
        C6105k0 c6105k0 = c6125q.f17514w;
        InterfaceC6094h1 interfaceC6094h1M8517n = c6125q.m8517n();
        c6125q.m8488X(201, f17534b);
        Object objM8481P = c6125q.m8481P();
        if (AbstractC4265q.m6668a(objM8481P, C6108l.f17419a)) {
            interfaceC6103j2 = null;
        } else {
            AbstractC4265q.m6671d(objM8481P, "null cannot be cast to non-null type androidx.compose.runtime.State<kotlin.Any?>");
            interfaceC6103j2 = (InterfaceC6103j2) objM8481P;
        }
        AbstractC6102j1 abstractC6102j1 = c6106k1.f17416a;
        Object objMo8424b = abstractC6102j1.mo8424b(c6106k1.f17417b, interfaceC6103j2);
        boolean zEquals = objMo8424b.equals(interfaceC6103j2);
        if (!zEquals) {
            c6125q.m8516m0(objMo8424b);
        }
        if (!c6125q.f17490O) {
            C6145w1 c6145w1 = c6125q.f17481F;
            Object objM8624b = c6145w1.m8624b(c6145w1.f17599b, c6145w1.f17604g);
            AbstractC4265q.m6671d(objM8624b, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC6094h1 interfaceC6094h3 = (InterfaceC6094h1) objM8624b;
            if (!(c6125q.m8471F() && zEquals) && (c6106k1.f17418c || !interfaceC6094h1M8517n.containsKey(abstractC6102j1))) {
                C8426d c8426d2 = (C8426d) interfaceC6094h1M8517n;
                C0020j0 c0020j0M10948u = c8426d2.f22182p.m10948u(abstractC6102j1.hashCode(), 0, abstractC6102j1, objMo8424b);
                c8426d = c8426d2;
                if (c0020j0M10948u != null) {
                    c8426d = new C8426d((C7746l) c0020j0M10948u.f84b, c8426d2.f22183q + c0020j0M10948u.f83a);
                }
            } else {
                c8426d = interfaceC6094h3;
            }
            interfaceC6094h2 = c8426d;
            if (c6125q.f17515x || interfaceC6094h3 != c8426d) {
                z7 = true;
                interfaceC6094h1 = c8426d;
            }
            if (z7 && !c6125q.f17490O) {
                c6125q.m8479N(interfaceC6094h1);
            }
            c6105k0.m8432b(c6125q.f17513v ? 1 : 0);
            c6125q.f17513v = z7;
            c6125q.f17485J = interfaceC6094h1;
            c6125q.m8486V(202, 0, f17535c, interfaceC6094h1);
            interfaceC3646m.invoke(c6125q, Integer.valueOf((i10 >> 3) & 14));
            c6125q.m8525s(false);
            c6125q.m8525s(false);
            c6125q.f17513v = c6105k0.m8431a() != 0;
            c6125q.f17485J = null;
            c6110l1M8530x = c6125q.m8530x();
            if (c6110l1M8530x != null) {
                c6110l1M8530x.f17426d = new C0033q(i10, 6, c6106k1, interfaceC3646m);
            }
        }
        C8426d c8426d3 = (C8426d) interfaceC6094h1M8517n;
        C0020j0 c0020j0M10948u2 = c8426d3.f22182p.m10948u(abstractC6102j1.hashCode(), 0, abstractC6102j1, objMo8424b);
        InterfaceC6094h1 c8426d4 = c8426d3;
        if (c0020j0M10948u2 != null) {
            c8426d4 = new C8426d((C7746l) c0020j0M10948u2.f84b, c8426d3.f22183q + c0020j0M10948u2.f83a);
        }
        c6125q.f17484I = true;
        interfaceC6094h2 = c8426d4;
        z7 = false;
        interfaceC6094h1 = interfaceC6094h2;
        if (z7) {
            c6125q.m8479N(interfaceC6094h1);
        }
        c6105k0.m8432b(c6125q.f17513v ? 1 : 0);
        c6125q.f17513v = z7;
        c6125q.f17485J = interfaceC6094h1;
        c6125q.m8486V(202, 0, f17535c, interfaceC6094h1);
        interfaceC3646m.invoke(c6125q, Integer.valueOf((i10 >> 3) & 14));
        c6125q.m8525s(false);
        c6125q.m8525s(false);
        c6125q.f17513v = c6105k0.m8431a() != 0;
        c6125q.f17485J = null;
        c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0033q(i10, 6, c6106k1, interfaceC3646m);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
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
    /* JADX INFO: renamed from: b */
    public static final void m8563b(C6106k1[] c6106k1Arr, InterfaceC3646m interfaceC3646m, C6125q c6125q, int i10) {
        InterfaceC6094h1 interfaceC6094h1M8514l0;
        boolean z7;
        C6110l1 c6110l1M8530x;
        c6125q.m8494b0(-1390796515);
        C6105k0 c6105k0 = c6125q.f17514w;
        InterfaceC6094h1 interfaceC6094h1M8517n = c6125q.m8517n();
        c6125q.m8488X(201, f17534b);
        if (c6125q.f17490O) {
            interfaceC6094h1M8514l0 = c6125q.m8514l0(interfaceC6094h1M8517n, m8561Z(c6106k1Arr, interfaceC6094h1M8517n, C8426d.f24635s));
            c6125q.f17484I = true;
        } else {
            C6145w1 c6145w1 = c6125q.f17481F;
            Object objM8629g = c6145w1.m8629g(c6145w1.f17604g, 0);
            AbstractC4265q.m6671d(objM8629g, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC6094h1 interfaceC6094h1 = (InterfaceC6094h1) objM8629g;
            C6145w1 c6145w2 = c6125q.f17481F;
            Object objM8629g2 = c6145w2.m8629g(c6145w2.f17604g, 1);
            AbstractC4265q.m6671d(objM8629g2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            InterfaceC6094h1 interfaceC6094h2 = (InterfaceC6094h1) objM8629g2;
            C8426d c8426dM8561Z = m8561Z(c6106k1Arr, interfaceC6094h1M8517n, interfaceC6094h2);
            if (!c6125q.m8471F() || c6125q.f17515x || !interfaceC6094h2.equals(c8426dM8561Z)) {
                interfaceC6094h1M8514l0 = c6125q.m8514l0(interfaceC6094h1M8517n, c8426dM8561Z);
                if (c6125q.f17515x || !AbstractC4265q.m6668a(interfaceC6094h1M8514l0, interfaceC6094h1)) {
                    z7 = true;
                }
                if (z7 && !c6125q.f17490O) {
                    c6125q.m8479N(interfaceC6094h1M8514l0);
                }
                c6105k0.m8432b(c6125q.f17513v ? 1 : 0);
                c6125q.f17513v = z7;
                c6125q.f17485J = interfaceC6094h1M8514l0;
                c6125q.m8486V(202, 0, f17535c, interfaceC6094h1M8514l0);
                interfaceC3646m.invoke(c6125q, Integer.valueOf((i10 >> 3) & 14));
                c6125q.m8525s(false);
                c6125q.m8525s(false);
                c6125q.f17513v = c6105k0.m8431a() != 0;
                c6125q.f17485J = null;
                c6110l1M8530x = c6125q.m8530x();
                if (c6110l1M8530x != null) {
                    c6110l1M8530x.f17426d = new C0033q(i10, 5, c6106k1Arr, interfaceC3646m);
                }
            }
            c6125q.f17503l = c6125q.f17481F.m8634l() + c6125q.f17503l;
            interfaceC6094h1M8514l0 = interfaceC6094h1;
        }
        z7 = false;
        if (z7) {
            c6125q.m8479N(interfaceC6094h1M8514l0);
        }
        c6105k0.m8432b(c6125q.f17513v ? 1 : 0);
        c6125q.f17513v = z7;
        c6125q.f17485J = interfaceC6094h1M8514l0;
        c6125q.m8486V(202, 0, f17535c, interfaceC6094h1M8514l0);
        interfaceC3646m.invoke(c6125q, Integer.valueOf((i10 >> 3) & 14));
        c6125q.m8525s(false);
        c6125q.m8525s(false);
        c6125q.f17513v = c6105k0.m8431a() != 0;
        c6125q.f17485J = null;
        c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0033q(i10, 5, c6106k1Arr, interfaceC3646m);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m8564c(Object obj, Object obj2, Function1 function1, C6125q c6125q) {
        c6125q.m8492a0(1429097729);
        c6125q.m8492a0(511388516);
        boolean zM8501f = c6125q.m8501f(obj) | c6125q.m8501f(obj2);
        Object objM8481P = c6125q.m8481P();
        if (zM8501f || objM8481P == C6108l.f17419a) {
            c6125q.m8516m0(new C6077d0(function1));
        }
        c6125q.m8525s(false);
        c6125q.m8525s(false);
    }

    /* JADX INFO: renamed from: d */
    public static final void m8565d(Object obj, Function1 function1, C6125q c6125q) {
        c6125q.m8492a0(-1371986847);
        c6125q.m8492a0(1157296644);
        boolean zM8501f = c6125q.m8501f(obj);
        Object objM8481P = c6125q.m8481P();
        if (zM8501f || objM8481P == C6108l.f17419a) {
            c6125q.m8516m0(new C6077d0(function1));
        }
        c6125q.m8525s(false);
        c6125q.m8525s(false);
    }

    /* JADX INFO: renamed from: e */
    public static final void m8566e(InterfaceC3646m interfaceC3646m, Object obj, C6125q c6125q) {
        c6125q.m8492a0(1179185413);
        InterfaceC8674h interfaceC8674hMo8451h = c6125q.f17493b.mo8451h();
        c6125q.m8492a0(1157296644);
        boolean zM8501f = c6125q.m8501f(obj);
        Object objM8481P = c6125q.m8481P();
        if (zM8501f || objM8481P == C6108l.f17419a) {
            c6125q.m8516m0(new C6120o0(interfaceC8674hMo8451h, interfaceC3646m));
        }
        c6125q.m8525s(false);
        c6125q.m8525s(false);
    }

    /* JADX INFO: renamed from: f */
    public static final void m8567f(Object obj, Comparable comparable, Comparable comparable2, InterfaceC3646m interfaceC3646m, C6125q c6125q) {
        c6125q.m8492a0(-54093371);
        InterfaceC8674h interfaceC8674hMo8451h = c6125q.f17493b.mo8451h();
        c6125q.m8492a0(1618982084);
        boolean zM8501f = c6125q.m8501f(obj) | c6125q.m8501f(comparable) | c6125q.m8501f(comparable2);
        Object objM8481P = c6125q.m8481P();
        if (zM8501f || objM8481P == C6108l.f17419a) {
            c6125q.m8516m0(new C6120o0(interfaceC8674hMo8451h, interfaceC3646m));
        }
        c6125q.m8525s(false);
        c6125q.m8525s(false);
    }

    /* JADX INFO: renamed from: g */
    public static final void m8568g(Object obj, Object obj2, InterfaceC3646m interfaceC3646m, C6125q c6125q) {
        c6125q.m8492a0(590241125);
        InterfaceC8674h interfaceC8674hMo8451h = c6125q.f17493b.mo8451h();
        c6125q.m8492a0(511388516);
        boolean zM8501f = c6125q.m8501f(obj) | c6125q.m8501f(obj2);
        Object objM8481P = c6125q.m8481P();
        if (zM8501f || objM8481P == C6108l.f17419a) {
            c6125q.m8516m0(new C6120o0(interfaceC8674hMo8451h, interfaceC3646m));
        }
        c6125q.m8525s(false);
        c6125q.m8525s(false);
    }

    /* JADX INFO: renamed from: h */
    public static final void m8569h(Object[] objArr, InterfaceC3646m interfaceC3646m, C6125q c6125q) {
        c6125q.m8492a0(-139560008);
        InterfaceC8674h interfaceC8674hMo8451h = c6125q.f17493b.mo8451h();
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        c6125q.m8492a0(-568225417);
        boolean zM8501f = false;
        for (Object obj : objArrCopyOf) {
            zM8501f |= c6125q.m8501f(obj);
        }
        Object objM8481P = c6125q.m8481P();
        if (zM8501f || objM8481P == C6108l.f17419a) {
            c6125q.m8516m0(new C6120o0(interfaceC8674hMo8451h, interfaceC3646m));
        }
        c6125q.m8525s(false);
        c6125q.m8525s(false);
    }

    /* JADX INFO: renamed from: i */
    public static final void m8570i(InterfaceC3634a interfaceC3634a, C6125q c6125q) {
        C6754h0 c6754h0 = c6125q.f17487L.f18969b.f18966a;
        C6772z c6772z = C6772z.f19023c;
        int i10 = c6772z.f18990b;
        c6754h0.m9193h(c6772z);
        AbstractC5752n6.m7940b(c6754h0, 0, interfaceC3634a);
        int i11 = c6754h0.f19001g;
        int i12 = c6772z.f18989a;
        if (i11 == C6754h0.m9186a(c6754h0, i12) && c6754h0.f19002h == C6754h0.m9186a(c6754h0, i10)) {
            return;
        }
        StringBuilder sb2 = new StringBuilder();
        int i13 = 0;
        for (int i14 = 0; i14 < i12; i14++) {
            if (((1 << i14) & c6754h0.f19001g) != 0) {
                if (i13 > 0) {
                    sb2.append(", ");
                }
                sb2.append(c6772z.mo9185b(i14));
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
                sbM7895n.append(c6772z.mo9184c(i16));
                i15++;
            }
        }
        String string2 = sbM7895n.toString();
        AbstractC4265q.m6672e(string2, "StringBuilder().apply(builderAction).toString()");
        StringBuilder sb3 = new StringBuilder("Error while pushing ");
        sb3.append(c6772z);
        sb3.append(". Not all arguments were provided. Missing ");
        AbstractC5722l0.m7905x(sb3, i13, " int arguments (", string, ") and ");
        throw new IllegalStateException(AbstractC5722l0.m7892k(sb3, i15, " object arguments (", string2, ").").toString());
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m8571j(int[] iArr, int i10) {
        return (iArr[(i10 * 5) + 1] & 67108864) != 0;
    }

    /* JADX INFO: renamed from: k */
    public static final int m8572k(int[] iArr, int i10) {
        return iArr[(i10 * 5) + 4];
    }

    /* JADX INFO: renamed from: l */
    public static final int m8573l(int[] iArr, int i10) {
        return iArr[(i10 * 5) + 3];
    }

    /* JADX INFO: renamed from: m */
    public static final boolean m8574m(int[] iArr, int i10) {
        return (iArr[(i10 * 5) + 1] & 268435456) != 0;
    }

    /* JADX INFO: renamed from: n */
    public static final boolean m8575n(int[] iArr, int i10) {
        return (iArr[(i10 * 5) + 1] & C0374C.BUFFER_FLAG_LAST_SAMPLE) != 0;
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m8576o(int[] iArr, int i10) {
        return (iArr[(i10 * 5) + 1] & 1073741824) != 0;
    }

    /* JADX INFO: renamed from: p */
    public static final int m8577p(ArrayList arrayList, int i10, int i11) {
        int iM8557V = m8557V(arrayList, i10, i11);
        return iM8557V >= 0 ? iM8557V : -(iM8557V + 1);
    }

    /* JADX INFO: renamed from: q */
    public static final int m8578q(int[] iArr, int i10) {
        return iArr[(i10 * 5) + 1] & 67108863;
    }

    /* JADX INFO: renamed from: r */
    public static final int m8579r(int[] iArr, int i10) {
        return iArr[(i10 * 5) + 2];
    }

    /* JADX INFO: renamed from: s */
    public static final void m8580s(ArrayList arrayList, int i10, int i11) {
        int iM8541F = m8541F(i10, arrayList);
        if (iM8541F < 0) {
            iM8541F = -(iM8541F + 1);
        }
        while (iM8541F < arrayList.size() && ((C6109l0) arrayList.get(iM8541F)).f17421b < i11) {
            arrayList.remove(iM8541F);
        }
    }

    /* JADX INFO: renamed from: t */
    public static final int m8581t(int[] iArr, int i10) {
        int i11 = i10 * 5;
        int i12 = iArr[i11 + 4];
        int i13 = 1;
        switch (iArr[i11 + 1] >> 28) {
            case 0:
                i13 = 0;
                break;
            case 1:
            case 2:
            case 4:
                break;
            case 3:
            case 5:
            case 6:
                i13 = 2;
                break;
            default:
                i13 = 3;
                break;
        }
        return i13 + i12;
    }

    /* JADX INFO: renamed from: u */
    public static final void m8582u(int i10, int i11, int[] iArr) {
        m8556U(i11 >= 0);
        iArr[(i10 * 5) + 3] = i11;
    }

    /* JADX INFO: renamed from: v */
    public static final void m8583v(int i10, int i11, int[] iArr) {
        m8556U(i11 >= 0 && i11 < 67108863);
        int i12 = (i10 * 5) + 1;
        iArr[i12] = i11 | (iArr[i12] & (-67108864));
    }

    /* JADX INFO: renamed from: w */
    public static void m8584w(C6067a2 c6067a2, List list, InterfaceC6114m1 interfaceC6114m1) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            int iM8390c = c6067a2.m8390c((C6072c) list.get(i10));
            int iM8380G = c6067a2.m8380G(c6067a2.f17327b, c6067a2.m8401n(iM8390c));
            Object obj = iM8380G < c6067a2.m8393f(c6067a2.f17327b, c6067a2.m8401n(iM8390c + 1)) ? c6067a2.f17328c[c6067a2.m8394g(iM8380G)] : C6108l.f17419a;
            C6110l1 c6110l1 = obj instanceof C6110l1 ? (C6110l1) obj : null;
            if (c6110l1 != null) {
                c6110l1.f17424b = interfaceC6114m1;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public static final InterfaceC6144w0 m8585x(InterfaceC3681g interfaceC3681g, Object obj, InterfaceC8674h interfaceC8674h, C6125q c6125q, int i10) {
        c6125q.m8492a0(-606625098);
        if ((i10 & 2) != 0) {
            interfaceC8674h = C8675i.f25376p;
        }
        InterfaceC8669c interfaceC8669c = null;
        C6121o1 c6121o1 = new C6121o1(interfaceC8674h, interfaceC3681g, interfaceC8669c, 3);
        c6125q.m8492a0(-1703169085);
        c6125q.m8492a0(-492369756);
        Object objM8481P = c6125q.m8481P();
        if (objM8481P == C6108l.f17419a) {
            objM8481P = m8550O(obj, C6126q0.f17521t);
            c6125q.m8516m0(objM8481P);
        }
        c6125q.m8525s(false);
        InterfaceC6144w0 interfaceC6144w0 = (InterfaceC6144w0) objM8481P;
        m8568g(interfaceC3681g, interfaceC8674h, new C6121o1(c6121o1, interfaceC6144w0, interfaceC8669c, 2), c6125q);
        c6125q.m8525s(false);
        c6125q.m8525s(false);
        return interfaceC6144w0;
    }

    /* JADX INFO: renamed from: y */
    public static final InterfaceC6144w0 m8586y(InterfaceC3712v0 interfaceC3712v0, C6125q c6125q) {
        c6125q.m8492a0(-1439883919);
        InterfaceC6144w0 interfaceC6144w0M8585x = m8585x(interfaceC3712v0, interfaceC3712v0.getValue(), C8675i.f25376p, c6125q, 0);
        c6125q.m8525s(false);
        return interfaceC6144w0M8585x;
    }

    /* JADX INFO: renamed from: z */
    public static final void m8587z(C6145w1 c6145w1, ArrayList arrayList, int i10) {
        int[] iArr = c6145w1.f17599b;
        if (m8576o(iArr, i10)) {
            arrayList.add(c6145w1.m8631i(i10));
            return;
        }
        int i11 = iArr[(i10 * 5) + 3] + i10;
        for (int i12 = i10 + 1; i12 < i11; i12 += iArr[(i12 * 5) + 3]) {
            m8587z(c6145w1, arrayList, i12);
        }
    }
}
