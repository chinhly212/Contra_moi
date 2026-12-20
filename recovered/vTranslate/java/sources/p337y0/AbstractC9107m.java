package p337y0;

import androidx.media3.common.util.Log;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p018b0.C0855z0;
import p095g3.C3204e;
import p115hc.InterfaceC3646m;
import p191n6.C5661g;
import p198o0.C6080e;
import p198o0.C6115m2;
import p225q0.C6901b;
import p277tb.AbstractC7887l;
import p277tb.C7896u;

/* JADX INFO: renamed from: y0.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9107m {

    /* JADX INFO: renamed from: a */
    public static final C5661g f26554a = new C5661g(4);

    /* JADX INFO: renamed from: b */
    public static final Object f26555b = new Object();

    /* JADX INFO: renamed from: c */
    public static C9105k f26556c;

    /* JADX INFO: renamed from: d */
    public static int f26557d;

    /* JADX INFO: renamed from: e */
    public static final C3204e f26558e;

    /* JADX INFO: renamed from: f */
    public static final C0855z0 f26559f;

    /* JADX INFO: renamed from: g */
    public static Object f26560g;

    /* JADX INFO: renamed from: h */
    public static Object f26561h;

    /* JADX INFO: renamed from: i */
    public static final AtomicReference f26562i;

    /* JADX INFO: renamed from: j */
    public static final AbstractC9101g f26563j;

    /* JADX INFO: renamed from: k */
    public static final C6080e f26564k;

    /* JADX WARN: Type inference failed for: r3v2, types: [int[], java.lang.Cloneable] */
    static {
        C9105k c9105k = C9105k.f26546t;
        f26556c = c9105k;
        f26557d = 1;
        C3204e c3204e = new C3204e(2);
        c3204e.f7453q = new int[16];
        c3204e.f7456t = new int[16];
        ?? r10 = new int[16];
        int i10 = 0;
        while (i10 < 16) {
            int i11 = i10 + 1;
            r10[i10] = i11;
            i10 = i11;
        }
        c3204e.f7457u = r10;
        f26558e = c3204e;
        C0855z0 c0855z0 = new C0855z0();
        c0855z0.f2255q = new int[16];
        c0855z0.f2256r = new C6115m2[16];
        f26559f = c0855z0;
        C7896u c7896u = C7896u.f22527p;
        f26560g = c7896u;
        f26561h = c7896u;
        int i12 = f26557d;
        f26557d = i12 + 1;
        C9093b c9093b = new C9093b(i12, c9105k);
        f26556c = f26556c.m12648m(c9093b.f26536b);
        AtomicReference atomicReference = new AtomicReference(c9093b);
        f26562i = atomicReference;
        f26563j = (AbstractC9101g) atomicReference.get();
        f26564k = new C6080e(0);
    }

    /* JADX INFO: renamed from: a */
    public static final void m12649a() {
        m12654f(C9106l.f26551q);
    }

    /* JADX INFO: renamed from: b */
    public static final Function1 m12650b(Function1 function1, Function1 function2) {
        if (function1 == null || function2 == null || function1.equals(function2)) {
            return function1 == null ? function2 : function1;
        }
        return new C9091a(function1, function2, 3);
    }

    /* JADX INFO: renamed from: c */
    public static final HashMap m12651c(C9095c c9095c, C9095c c9095c2, C9105k c9105k) {
        AbstractC9092a0 abstractC9092a0M12666r;
        C6901b c6901bMo12631w = c9095c2.mo12631w();
        int iMo12636d = c9095c.mo12636d();
        if (c6901bMo12631w != null) {
            C9105k c9105kM12647l = c9095c2.mo12637e().m12648m(c9095c2.mo12636d()).m12647l(c9095c2.f26519j);
            Object[] objArr = c6901bMo12631w.f19490q;
            int i10 = c6901bMo12631w.f19489p;
            HashMap map = null;
            for (int i11 = 0; i11 < i10; i11++) {
                Object obj = objArr[i11];
                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
                InterfaceC9119y interfaceC9119y = (InterfaceC9119y) obj;
                AbstractC9092a0 abstractC9092a0Mo8368d = interfaceC9119y.mo8368d();
                AbstractC9092a0 abstractC9092a0M12666r2 = m12666r(abstractC9092a0Mo8368d, iMo12636d, c9105k);
                if (abstractC9092a0M12666r2 != null && (abstractC9092a0M12666r = m12666r(abstractC9092a0Mo8368d, iMo12636d, c9105kM12647l)) != null && !abstractC9092a0M12666r2.equals(abstractC9092a0M12666r)) {
                    AbstractC9092a0 abstractC9092a0M12666r3 = m12666r(abstractC9092a0Mo8368d, c9095c2.mo12636d(), c9095c2.mo12637e());
                    if (abstractC9092a0M12666r3 == null) {
                        m12665q();
                        throw null;
                    }
                    AbstractC9092a0 abstractC9092a0Mo8372k = interfaceC9119y.mo8372k(abstractC9092a0M12666r, abstractC9092a0M12666r2, abstractC9092a0M12666r3);
                    if (abstractC9092a0Mo8372k != null) {
                        if (map == null) {
                            map = new HashMap();
                        }
                        map.put(abstractC9092a0M12666r2, abstractC9092a0Mo8372k);
                        map = map;
                    }
                }
            }
            return map;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final void m12652d(AbstractC9101g abstractC9101g) {
        int i10;
        if (f26556c.m12646k(abstractC9101g.mo12636d())) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("Snapshot is not open: id=");
        sb2.append(abstractC9101g.mo12636d());
        sb2.append(", disposed=");
        sb2.append(abstractC9101g.f26537c);
        sb2.append(", applied=");
        C9095c c9095c = abstractC9101g instanceof C9095c ? (C9095c) abstractC9101g : null;
        sb2.append(c9095c != null ? Boolean.valueOf(c9095c.f26522m) : "read-only");
        sb2.append(", lowestPin=");
        synchronized (f26555b) {
            C3204e c3204e = f26558e;
            i10 = c3204e.f7454r > 0 ? ((int[]) c3204e.f7453q)[0] : -1;
        }
        sb2.append(i10);
        throw new IllegalStateException(sb2.toString().toString());
    }

    /* JADX INFO: renamed from: e */
    public static final C9105k m12653e(C9105k c9105k, int i10, int i11) {
        while (i10 < i11) {
            c9105k = c9105k.m12648m(i10);
            i10++;
        }
        return c9105k;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: f */
    public static final Object m12654f(Function1 function1) {
        Object obj;
        C6901b c6901b;
        Object objM12669u;
        AbstractC9101g abstractC9101g = f26563j;
        AbstractC4265q.m6671d(abstractC9101g, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.GlobalSnapshot");
        synchronized (f26555b) {
            try {
                obj = f26562i.get();
                c6901b = ((C9093b) obj).f26517h;
                if (c6901b != null) {
                    f26564k.addAndGet(1);
                }
                objM12669u = m12669u((AbstractC9101g) obj, function1);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c6901b != null) {
            try {
                ?? r10 = f26560g;
                int size = r10.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((InterfaceC3646m) r10.get(i10)).invoke(c6901b, obj);
                }
                f26564k.addAndGet(-1);
            } catch (Throwable th2) {
                f26564k.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (f26555b) {
            m12655g();
            if (c6901b != null) {
                Object[] objArr = c6901b.f19490q;
                int i11 = c6901b.f19489p;
                for (int i12 = 0; i12 < i11; i12++) {
                    Object obj2 = objArr[i12];
                    AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
                    m12664p((InterfaceC9119y) obj2);
                }
            }
        }
        return objM12669u;
    }

    /* JADX INFO: renamed from: g */
    public static final void m12655g() {
        C0855z0 c0855z0 = f26559f;
        int i10 = c0855z0.f2254p;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            if (i11 >= i10) {
                break;
            }
            C6115m2 c6115m2 = ((C6115m2[]) c0855z0.f2256r)[i11];
            Object obj = c6115m2 != null ? c6115m2.get() : null;
            if (obj != null && m12663o((InterfaceC9119y) obj)) {
                if (i12 != i11) {
                    ((C6115m2[]) c0855z0.f2256r)[i12] = c6115m2;
                    int[] iArr = (int[]) c0855z0.f2255q;
                    iArr[i12] = iArr[i11];
                }
                i12++;
            }
            i11++;
        }
        for (int i13 = i12; i13 < i10; i13++) {
            ((C6115m2[]) c0855z0.f2256r)[i13] = null;
            ((int[]) c0855z0.f2255q)[i13] = 0;
        }
        if (i12 != i10) {
            c0855z0.f2254p = i12;
        }
    }

    /* JADX INFO: renamed from: h */
    public static final AbstractC9101g m12656h(AbstractC9101g abstractC9101g, Function1 function1, boolean z7) {
        boolean z10 = abstractC9101g instanceof C9095c;
        if (z10 || abstractC9101g == null) {
            return new C9096c0(z10 ? (C9095c) abstractC9101g : null, function1, null, false, z7);
        }
        return new C9098d0(abstractC9101g, function1, z7);
    }

    /* JADX INFO: renamed from: i */
    public static final AbstractC9092a0 m12657i(AbstractC9092a0 abstractC9092a0) {
        AbstractC9092a0 abstractC9092a0M12666r;
        AbstractC9101g abstractC9101gM12658j = m12658j();
        AbstractC9092a0 abstractC9092a0M12666r2 = m12666r(abstractC9092a0, abstractC9101gM12658j.mo12636d(), abstractC9101gM12658j.mo12637e());
        if (abstractC9092a0M12666r2 != null) {
            return abstractC9092a0M12666r2;
        }
        synchronized (f26555b) {
            AbstractC9101g abstractC9101gM12658j2 = m12658j();
            abstractC9092a0M12666r = m12666r(abstractC9092a0, abstractC9101gM12658j2.mo12636d(), abstractC9101gM12658j2.mo12637e());
        }
        if (abstractC9092a0M12666r != null) {
            return abstractC9092a0M12666r;
        }
        m12665q();
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public static final AbstractC9101g m12658j() {
        AbstractC9101g abstractC9101g = (AbstractC9101g) f26554a.m7776o();
        return abstractC9101g == null ? (AbstractC9101g) f26562i.get() : abstractC9101g;
    }

    /* JADX INFO: renamed from: k */
    public static final Function1 m12659k(Function1 function1, Function1 function2, boolean z7) {
        if (!z7) {
            function2 = null;
        }
        if (function1 == null || function2 == null || function1.equals(function2)) {
            return function1 == null ? function2 : function1;
        }
        return new C9091a(function1, function2, 2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055 A[EDGE_INSN: B:31:0x0055->B:33:0x005a BREAK  A[LOOP:0: B:6:0x0017->B:32:0x0057]] */
    /* JADX WARN: Code duplicated, block: B:41:0x004d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        r6 = true;
     */
    /* JADX INFO: renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC9092a0 m12660l(AbstractC9092a0 abstractC9092a0, InterfaceC9119y interfaceC9119y) {
        boolean z7;
        int i10 = f26557d;
        C3204e c3204e = f26558e;
        if (c3204e.f7454r > 0) {
            i10 = ((int[]) c3204e.f7453q)[0];
        }
        int i11 = i10 - 1;
        AbstractC9092a0 abstractC9092a1 = null;
        AbstractC9092a0 abstractC9092a2 = null;
        for (AbstractC9092a0 abstractC9092a0Mo8368d = interfaceC9119y.mo8368d(); abstractC9092a0Mo8368d != null; abstractC9092a0Mo8368d = abstractC9092a0Mo8368d.f26508b) {
            int i12 = abstractC9092a0Mo8368d.f26507a;
            if (i12 != 0) {
                if (i12 != 0 && i12 <= i11) {
                    if ((r6 = i12 + 0) < 0) {
                        z7 = false;
                        if (z7) {
                            if (abstractC9092a2 == null) {
                                if (abstractC9092a0Mo8368d.f26507a < abstractC9092a2.f26507a) {
                                    abstractC9092a1 = abstractC9092a2;
                                    break;
                                }
                                break;
                            }
                            abstractC9092a2 = abstractC9092a0Mo8368d;
                        } else {
                            continue;
                        }
                    } else {
                        z7 = false;
                        if (z7) {
                            if (abstractC9092a2 == null) {
                                if (abstractC9092a0Mo8368d.f26507a < abstractC9092a2.f26507a) {
                                    abstractC9092a1 = abstractC9092a2;
                                    break;
                                }
                                break;
                            }
                            abstractC9092a2 = abstractC9092a0Mo8368d;
                        } else {
                            continue;
                        }
                    }
                }
            }
            abstractC9092a1 = abstractC9092a0Mo8368d;
            break;
        }
        if (abstractC9092a1 != null) {
            abstractC9092a1.f26507a = Log.LOG_LEVEL_OFF;
            return abstractC9092a1;
        }
        AbstractC9092a0 abstractC9092a0Mo8414b = abstractC9092a0.mo8414b();
        abstractC9092a0Mo8414b.f26507a = Log.LOG_LEVEL_OFF;
        abstractC9092a0Mo8414b.f26508b = interfaceC9119y.mo8368d();
        interfaceC9119y.mo8371j(abstractC9092a0Mo8414b);
        return abstractC9092a0Mo8414b;
    }

    /* JADX INFO: renamed from: m */
    public static final void m12661m(AbstractC9101g abstractC9101g, InterfaceC9119y interfaceC9119y) {
        abstractC9101g.mo12629s(abstractC9101g.mo12625h() + 1);
        Function1 function1Mo12626i = abstractC9101g.mo12626i();
        if (function1Mo12626i != null) {
            function1Mo12626i.invoke(interfaceC9119y);
        }
    }

    /* JADX INFO: renamed from: n */
    public static final AbstractC9092a0 m12662n(AbstractC9092a0 abstractC9092a0, AbstractC9120z abstractC9120z, AbstractC9101g abstractC9101g, AbstractC9092a0 abstractC9092a1) {
        AbstractC9092a0 abstractC9092a0M12660l;
        if (abstractC9101g.mo12624g()) {
            abstractC9101g.mo12627n(abstractC9120z);
        }
        int iMo12636d = abstractC9101g.mo12636d();
        if (abstractC9092a1.f26507a == iMo12636d) {
            return abstractC9092a1;
        }
        synchronized (f26555b) {
            abstractC9092a0M12660l = m12660l(abstractC9092a0, abstractC9120z);
        }
        abstractC9092a0M12660l.f26507a = iMo12636d;
        abstractC9101g.mo12627n(abstractC9120z);
        return abstractC9092a0M12660l;
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m12663o(InterfaceC9119y interfaceC9119y) {
        AbstractC9092a0 abstractC9092a0;
        int i10 = f26557d;
        C3204e c3204e = f26558e;
        if (c3204e.f7454r > 0) {
            i10 = ((int[]) c3204e.f7453q)[0];
        }
        AbstractC9092a0 abstractC9092a1 = null;
        AbstractC9092a0 abstractC9092a0Mo8368d = null;
        int i11 = 0;
        for (AbstractC9092a0 abstractC9092a0Mo8368d2 = interfaceC9119y.mo8368d(); abstractC9092a0Mo8368d2 != null; abstractC9092a0Mo8368d2 = abstractC9092a0Mo8368d2.f26508b) {
            int i12 = abstractC9092a0Mo8368d2.f26507a;
            if (i12 != 0) {
                if (i12 >= i10) {
                    i11++;
                } else if (abstractC9092a1 == null) {
                    i11++;
                    abstractC9092a1 = abstractC9092a0Mo8368d2;
                } else {
                    if (i12 < abstractC9092a1.f26507a) {
                        abstractC9092a0 = abstractC9092a1;
                        abstractC9092a1 = abstractC9092a0Mo8368d2;
                    } else {
                        abstractC9092a0 = abstractC9092a0Mo8368d2;
                    }
                    if (abstractC9092a0Mo8368d == null) {
                        abstractC9092a0Mo8368d = interfaceC9119y.mo8368d();
                        AbstractC9092a0 abstractC9092a2 = abstractC9092a0Mo8368d;
                        while (true) {
                            if (abstractC9092a0Mo8368d == null) {
                                abstractC9092a0Mo8368d = abstractC9092a2;
                                break;
                            }
                            int i13 = abstractC9092a0Mo8368d.f26507a;
                            if (i13 >= i10) {
                                break;
                            }
                            if (abstractC9092a2.f26507a < i13) {
                                abstractC9092a2 = abstractC9092a0Mo8368d;
                            }
                            abstractC9092a0Mo8368d = abstractC9092a0Mo8368d.f26508b;
                        }
                    }
                    abstractC9092a1.f26507a = 0;
                    abstractC9092a1.mo8413a(abstractC9092a0Mo8368d);
                    abstractC9092a1 = abstractC9092a0;
                }
            }
        }
        return i11 > 1;
    }

    /* JADX INFO: renamed from: p */
    public static final void m12664p(InterfaceC9119y interfaceC9119y) {
        if (m12663o(interfaceC9119y)) {
            C0855z0 c0855z0 = f26559f;
            int i10 = c0855z0.f2254p;
            int iIdentityHashCode = System.identityHashCode(interfaceC9119y);
            int i11 = -1;
            if (i10 > 0) {
                int i12 = c0855z0.f2254p - 1;
                int i13 = 0;
                while (true) {
                    if (i13 > i12) {
                        i11 = -(i13 + 1);
                        break;
                    }
                    int i14 = (i13 + i12) >>> 1;
                    int i15 = ((int[]) c0855z0.f2255q)[i14];
                    if (i15 < iIdentityHashCode) {
                        i13 = i14 + 1;
                    } else if (i15 > iIdentityHashCode) {
                        i12 = i14 - 1;
                    } else {
                        C6115m2 c6115m2 = ((C6115m2[]) c0855z0.f2256r)[i14];
                        if (interfaceC9119y == (c6115m2 != null ? c6115m2.get() : null)) {
                            i11 = i14;
                            break;
                        }
                        int i16 = i14 - 1;
                        while (true) {
                            if (-1 >= i16 || ((int[]) c0855z0.f2255q)[i16] != iIdentityHashCode) {
                                i14++;
                                int i17 = c0855z0.f2254p;
                                while (true) {
                                    if (i14 >= i17) {
                                        i11 = -(c0855z0.f2254p + 1);
                                        break;
                                    }
                                    if (((int[]) c0855z0.f2255q)[i14] != iIdentityHashCode) {
                                        i11 = -(i14 + 1);
                                        break;
                                    }
                                    C6115m2 c6115m3 = ((C6115m2[]) c0855z0.f2256r)[i14];
                                    if ((c6115m3 != null ? c6115m3.get() : null) == interfaceC9119y) {
                                        i11 = i14;
                                        break;
                                    }
                                    i14++;
                                }
                            } else {
                                C6115m2 c6115m4 = ((C6115m2[]) c0855z0.f2256r)[i16];
                                if ((c6115m4 != null ? c6115m4.get() : null) == interfaceC9119y) {
                                    i11 = i16;
                                    break;
                                }
                                i16--;
                            }
                        }
                    }
                }
                if (i11 >= 0) {
                    return;
                }
            }
            int i18 = -(i11 + 1);
            C6115m2[] c6115m2Arr = (C6115m2[]) c0855z0.f2256r;
            int length = c6115m2Arr.length;
            if (i10 == length) {
                int i19 = length * 2;
                C6115m2[] c6115m2Arr2 = new C6115m2[i19];
                int[] iArr = new int[i19];
                int i20 = i18 + 1;
                AbstractC7887l.m11106j(i20, i18, i10, c6115m2Arr, c6115m2Arr2);
                AbstractC7887l.m11109m(0, i18, 6, (C6115m2[]) c0855z0.f2256r, c6115m2Arr2);
                AbstractC7887l.m11105i(i20, i18, i10, (int[]) c0855z0.f2255q, iArr);
                AbstractC7887l.m11110n(i18, 6, (int[]) c0855z0.f2255q, iArr);
                c0855z0.f2256r = c6115m2Arr2;
                c0855z0.f2255q = iArr;
            } else {
                int i21 = i18 + 1;
                AbstractC7887l.m11106j(i21, i18, i10, c6115m2Arr, c6115m2Arr);
                int[] iArr2 = (int[]) c0855z0.f2255q;
                AbstractC7887l.m11105i(i21, i18, i10, iArr2, iArr2);
            }
            ((C6115m2[]) c0855z0.f2256r)[i18] = new C6115m2(interfaceC9119y);
            ((int[]) c0855z0.f2255q)[i18] = iIdentityHashCode;
            c0855z0.f2254p++;
        }
    }

    /* JADX INFO: renamed from: q */
    public static final void m12665q() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    /* JADX INFO: renamed from: r */
    public static final AbstractC9092a0 m12666r(AbstractC9092a0 abstractC9092a0, int i10, C9105k c9105k) {
        AbstractC9092a0 abstractC9092a1 = null;
        while (abstractC9092a0 != null) {
            int i11 = abstractC9092a0.f26507a;
            if (i11 != 0 && i11 <= i10 && !c9105k.m12646k(i11) && (abstractC9092a1 == null || abstractC9092a1.f26507a < abstractC9092a0.f26507a)) {
                abstractC9092a1 = abstractC9092a0;
            }
            abstractC9092a0 = abstractC9092a0.f26508b;
        }
        if (abstractC9092a1 != null) {
            return abstractC9092a1;
        }
        return null;
    }

    /* JADX INFO: renamed from: s */
    public static final AbstractC9092a0 m12667s(AbstractC9092a0 abstractC9092a0, InterfaceC9119y interfaceC9119y) {
        AbstractC9092a0 abstractC9092a0M12666r;
        AbstractC9101g abstractC9101gM12658j = m12658j();
        Function1 function1Mo12623f = abstractC9101gM12658j.mo12623f();
        if (function1Mo12623f != null) {
            function1Mo12623f.invoke(interfaceC9119y);
        }
        AbstractC9092a0 abstractC9092a0M12666r2 = m12666r(abstractC9092a0, abstractC9101gM12658j.mo12636d(), abstractC9101gM12658j.mo12637e());
        if (abstractC9092a0M12666r2 != null) {
            return abstractC9092a0M12666r2;
        }
        synchronized (f26555b) {
            AbstractC9101g abstractC9101gM12658j2 = m12658j();
            AbstractC9092a0 abstractC9092a0Mo8368d = interfaceC9119y.mo8368d();
            AbstractC4265q.m6671d(abstractC9092a0Mo8368d, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable$lambda$9");
            abstractC9092a0M12666r = m12666r(abstractC9092a0Mo8368d, abstractC9101gM12658j2.mo12636d(), abstractC9101gM12658j2.mo12637e());
            if (abstractC9092a0M12666r == null) {
                m12665q();
                throw null;
            }
        }
        return abstractC9092a0M12666r;
    }

    /* JADX INFO: renamed from: t */
    public static final void m12668t(int i10) {
        int i11;
        C3204e c3204e = f26558e;
        int i12 = ((int[]) c3204e.f7457u)[i10];
        c3204e.m5314g(i12, c3204e.f7454r - 1);
        c3204e.f7454r--;
        int[] iArr = (int[]) c3204e.f7453q;
        int i13 = iArr[i12];
        int i14 = i12;
        while (i14 > 0) {
            int i15 = ((i14 + 1) >> 1) - 1;
            if (iArr[i15] <= i13) {
                break;
            }
            c3204e.m5314g(i15, i14);
            i14 = i15;
        }
        int[] iArr2 = (int[]) c3204e.f7453q;
        int i16 = c3204e.f7454r >> 1;
        while (i12 < i16) {
            int i17 = (i12 + 1) << 1;
            int i18 = i17 - 1;
            if (i17 < c3204e.f7454r && (i11 = iArr2[i17]) < iArr2[i18]) {
                if (i11 >= iArr2[i12]) {
                    break;
                }
                c3204e.m5314g(i17, i12);
                i12 = i17;
            } else {
                if (iArr2[i18] >= iArr2[i12]) {
                    break;
                }
                c3204e.m5314g(i18, i12);
                i12 = i18;
            }
        }
        ((int[]) c3204e.f7457u)[i10] = c3204e.f7455s;
        c3204e.f7455s = i10;
    }

    /* JADX INFO: renamed from: u */
    public static final Object m12669u(AbstractC9101g abstractC9101g, Function1 function1) {
        Object objInvoke = function1.invoke(f26556c.m12645j(abstractC9101g.mo12636d()));
        synchronized (f26555b) {
            int i10 = f26557d;
            f26557d = i10 + 1;
            C9105k c9105kM12645j = f26556c.m12645j(abstractC9101g.mo12636d());
            f26556c = c9105kM12645j;
            f26562i.set(new C9093b(i10, c9105kM12645j));
            abstractC9101g.mo12615c();
            f26556c = f26556c.m12648m(i10);
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: v */
    public static final AbstractC9092a0 m12670v(AbstractC9092a0 abstractC9092a0, InterfaceC9119y interfaceC9119y, AbstractC9101g abstractC9101g) {
        AbstractC9092a0 abstractC9092a0M12660l;
        if (abstractC9101g.mo12624g()) {
            abstractC9101g.mo12627n(interfaceC9119y);
        }
        AbstractC9092a0 abstractC9092a0M12666r = m12666r(abstractC9092a0, abstractC9101g.mo12636d(), abstractC9101g.mo12637e());
        if (abstractC9092a0M12666r == null) {
            m12665q();
            throw null;
        }
        if (abstractC9092a0M12666r.f26507a == abstractC9101g.mo12636d()) {
            return abstractC9092a0M12666r;
        }
        synchronized (f26555b) {
            abstractC9092a0M12660l = m12660l(abstractC9092a0M12666r, interfaceC9119y);
            abstractC9092a0M12660l.mo8413a(abstractC9092a0M12666r);
            abstractC9092a0M12660l.f26507a = abstractC9101g.mo12636d();
        }
        abstractC9101g.mo12627n(interfaceC9119y);
        return abstractC9092a0M12660l;
    }
}
