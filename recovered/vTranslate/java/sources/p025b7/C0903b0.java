package p025b7;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import p143jc.AbstractC4049a;
import p191n6.AbstractC5753n7;

/* JADX INFO: renamed from: b7.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0903b0 extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: y */
    public static final Object f2392y = new Object();

    /* JADX INFO: renamed from: p */
    public transient Object f2393p;

    /* JADX INFO: renamed from: q */
    public transient int[] f2394q;

    /* JADX INFO: renamed from: r */
    public transient Object[] f2395r;

    /* JADX INFO: renamed from: s */
    public transient Object[] f2396s;

    /* JADX INFO: renamed from: t */
    public transient int f2397t;

    /* JADX INFO: renamed from: u */
    public transient int f2398u;

    /* JADX INFO: renamed from: v */
    public transient C0974x f2399v;

    /* JADX INFO: renamed from: w */
    public transient C0974x f2400w;

    /* JADX INFO: renamed from: x */
    public transient C0899a0 f2401x;

    /* JADX INFO: renamed from: a */
    public static C0903b0 m2230a(int i10) {
        C0903b0 c0903b0 = new C0903b0();
        if (!(i10 >= 0)) {
            throw new IllegalArgumentException("Expected size must be >= 0");
        }
        c0903b0.f2397t = AbstractC5753n7.m7944c(i10, 1);
        return c0903b0;
    }

    /* JADX INFO: renamed from: b */
    public final Map m2231b() {
        Object obj = this.f2393p;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m2232c() {
        return (1 << (this.f2397t & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (m2235f()) {
            return;
        }
        this.f2397t += 32;
        Map mapM2231b = m2231b();
        if (mapM2231b != null) {
            this.f2397t = AbstractC5753n7.m7944c(size(), 3);
            mapM2231b.clear();
            this.f2393p = null;
            this.f2398u = 0;
            return;
        }
        Arrays.fill(m2238j(), 0, this.f2398u, (Object) null);
        Arrays.fill(m2239k(), 0, this.f2398u, (Object) null);
        Object obj = this.f2393p;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(m2237h(), 0, this.f2398u, 0);
        this.f2398u = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapM2231b = m2231b();
        if (mapM2231b != null) {
            return mapM2231b.containsKey(obj);
        }
        return m2233d(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapM2231b = m2231b();
        if (mapM2231b != null) {
            return mapM2231b.containsValue(obj);
        }
        for (int i10 = 0; i10 < this.f2398u; i10++) {
            if (AbstractC4049a.m6443c(obj, m2239k()[i10])) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final int m2233d(Object obj) {
        if (m2235f()) {
            return -1;
        }
        int iM2318p = AbstractC0968v.m2318p(obj);
        int iM2232c = m2232c();
        Object obj2 = this.f2393p;
        Objects.requireNonNull(obj2);
        int iM2319q = AbstractC0968v.m2319q(iM2318p & iM2232c, obj2);
        if (iM2319q == 0) {
            return -1;
        }
        int i10 = ~iM2232c;
        int i11 = iM2318p & i10;
        do {
            int i12 = iM2319q - 1;
            int i13 = m2237h()[i12];
            if ((i13 & i10) == i11 && AbstractC4049a.m6443c(obj, m2238j()[i12])) {
                return i12;
            }
            iM2319q = i13 & iM2232c;
        } while (iM2319q != 0);
        return -1;
    }

    /* JADX INFO: renamed from: e */
    public final void m2234e(int i10, int i11) {
        Object obj = this.f2393p;
        Objects.requireNonNull(obj);
        int[] iArrM2237h = m2237h();
        Object[] objArrM2238j = m2238j();
        Object[] objArrM2239k = m2239k();
        int size = size();
        int i12 = size - 1;
        if (i10 >= i12) {
            objArrM2238j[i10] = null;
            objArrM2239k[i10] = null;
            iArrM2237h[i10] = 0;
            return;
        }
        Object obj2 = objArrM2238j[i12];
        objArrM2238j[i10] = obj2;
        objArrM2239k[i10] = objArrM2239k[i12];
        objArrM2238j[i12] = null;
        objArrM2239k[i12] = null;
        iArrM2237h[i10] = iArrM2237h[i12];
        iArrM2237h[i12] = 0;
        int iM2318p = AbstractC0968v.m2318p(obj2) & i11;
        int iM2319q = AbstractC0968v.m2319q(iM2318p, obj);
        if (iM2319q == size) {
            AbstractC0968v.m2320r(iM2318p, i10 + 1, obj);
            return;
        }
        while (true) {
            int i13 = iM2319q - 1;
            int i14 = iArrM2237h[i13];
            int i15 = i14 & i11;
            if (i15 == size) {
                iArrM2237h[i13] = AbstractC0968v.m2314l(i14, i10 + 1, i11);
                return;
            }
            iM2319q = i15;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C0974x c0974x = this.f2400w;
        if (c0974x != null) {
            return c0974x;
        }
        C0974x c0974x2 = new C0974x(this, 0);
        this.f2400w = c0974x2;
        return c0974x2;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m2235f() {
        return this.f2393p == null;
    }

    /* JADX INFO: renamed from: g */
    public final Object m2236g(Object obj) {
        if (!m2235f()) {
            int iM2232c = m2232c();
            Object obj2 = this.f2393p;
            Objects.requireNonNull(obj2);
            int iM2315m = AbstractC0968v.m2315m(obj, null, iM2232c, obj2, m2237h(), m2238j(), null);
            if (iM2315m != -1) {
                Object obj3 = m2239k()[iM2315m];
                m2234e(iM2315m, iM2232c);
                this.f2398u--;
                this.f2397t += 32;
                return obj3;
            }
        }
        return f2392y;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapM2231b = m2231b();
        if (mapM2231b != null) {
            return mapM2231b.get(obj);
        }
        int iM2233d = m2233d(obj);
        if (iM2233d == -1) {
            return null;
        }
        return m2239k()[iM2233d];
    }

    /* JADX INFO: renamed from: h */
    public final int[] m2237h() {
        int[] iArr = this.f2394q;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    /* JADX INFO: renamed from: j */
    public final Object[] m2238j() {
        Object[] objArr = this.f2395r;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    /* JADX INFO: renamed from: k */
    public final Object[] m2239k() {
        Object[] objArr = this.f2396s;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        C0974x c0974x = this.f2399v;
        if (c0974x != null) {
            return c0974x;
        }
        C0974x c0974x2 = new C0974x(this, 1);
        this.f2399v = c0974x2;
        return c0974x2;
    }

    /* JADX INFO: renamed from: l */
    public final int m2240l(int i10, int i11, int i12, int i13) {
        Object objM2307e = AbstractC0968v.m2307e(i11);
        int i14 = i11 - 1;
        if (i13 != 0) {
            AbstractC0968v.m2320r(i12 & i14, i13 + 1, objM2307e);
        }
        Object obj = this.f2393p;
        Objects.requireNonNull(obj);
        int[] iArrM2237h = m2237h();
        for (int i15 = 0; i15 <= i10; i15++) {
            int iM2319q = AbstractC0968v.m2319q(i15, obj);
            while (iM2319q != 0) {
                int i16 = iM2319q - 1;
                int i17 = iArrM2237h[i16];
                int i18 = ((~i10) & i17) | i15;
                int i19 = i18 & i14;
                int iM2319q2 = AbstractC0968v.m2319q(i19, objM2307e);
                AbstractC0968v.m2320r(i19, iM2319q, objM2307e);
                iArrM2237h[i16] = AbstractC0968v.m2314l(i18, iM2319q2, i14);
                iM2319q = i17 & i10;
            }
        }
        this.f2393p = objM2307e;
        this.f2397t = AbstractC0968v.m2314l(this.f2397t, 32 - Integer.numberOfLeadingZeros(i14), 31);
        return i14;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:42:0x0100 A[LOOP:1: B:39:0x00e9->B:42:0x0100, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e4 A[EDGE_INSN: B:63:0x00e4->B:37:0x00e4 BREAK  A[LOOP:1: B:39:0x00e9->B:42:0x0100], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00fe -> B:37:0x00e4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // java.util.AbstractMap, java.util.Map
    public final java.lang.Object put(java.lang.Object r23, java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p025b7.C0903b0.put(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapM2231b = m2231b();
        if (mapM2231b != null) {
            return mapM2231b.remove(obj);
        }
        Object objM2236g = m2236g(obj);
        if (objM2236g == f2392y) {
            return null;
        }
        return objM2236g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapM2231b = m2231b();
        return mapM2231b != null ? mapM2231b.size() : this.f2398u;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C0899a0 c0899a0 = this.f2401x;
        if (c0899a0 != null) {
            return c0899a0;
        }
        C0899a0 c0899a1 = new C0899a0(this, 0);
        this.f2401x = c0899a1;
        return c0899a1;
    }
}
