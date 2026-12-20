package p256s0;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4241a;
import p131ic.InterfaceC3827b;
import p191n6.AbstractC5778p8;
import p203o6.AbstractC6564v0;
import p277tb.AbstractC7880g;
import p277tb.AbstractC7887l;
import p295v0.C8246b;
import pe.C6860a;

/* JADX INFO: renamed from: s0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7342f extends AbstractC7880g implements Collection, InterfaceC3827b {

    /* JADX INFO: renamed from: p */
    public AbstractC7339c f20717p;

    /* JADX INFO: renamed from: q */
    public Object[] f20718q;

    /* JADX INFO: renamed from: r */
    public Object[] f20719r;

    /* JADX INFO: renamed from: s */
    public int f20720s;

    /* JADX INFO: renamed from: t */
    public C8246b f20721t = new C8246b();

    /* JADX INFO: renamed from: u */
    public Object[] f20722u;

    /* JADX INFO: renamed from: v */
    public Object[] f20723v;

    /* JADX INFO: renamed from: w */
    public int f20724w;

    public C7342f(AbstractC7339c abstractC7339c, Object[] objArr, Object[] objArr2, int i10) {
        this.f20717p = abstractC7339c;
        this.f20718q = objArr;
        this.f20719r = objArr2;
        this.f20720s = i10;
        this.f20722u = objArr;
        this.f20723v = objArr2;
        this.f20724w = abstractC7339c.mo2667d();
    }

    /* JADX INFO: renamed from: l */
    public static void m9942l(Object[] objArr, int i10, Iterator it) {
        while (i10 < 32 && it.hasNext()) {
            objArr[i10] = it.next();
            i10++;
        }
    }

    /* JADX INFO: renamed from: A */
    public final Object[] m9943A(Object[] objArr, int i10, int i11) {
        if (i11 < 0) {
            throw new IllegalArgumentException("shift should be positive");
        }
        if (i11 == 0) {
            return objArr;
        }
        int iM7987b = AbstractC5778p8.m7987b(i10, i11);
        Object obj = objArr[iM7987b];
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object objM9943A = m9943A((Object[]) obj, i10, i11 - 5);
        if (iM7987b < 31) {
            int i12 = iM7987b + 1;
            if (objArr[i12] != null) {
                if (m9967s(objArr)) {
                    Arrays.fill(objArr, i12, 32, (Object) null);
                }
                Object[] objArrM9971x = m9971x();
                AbstractC7887l.m11106j(0, 0, i12, objArr, objArrM9971x);
                objArr = objArrM9971x;
            }
        }
        if (objM9943A == objArr[iM7987b]) {
            return objArr;
        }
        Object[] objArrM9969v = m9969v(objArr);
        objArrM9969v[iM7987b] = objM9943A;
        return objArrM9969v;
    }

    /* JADX INFO: renamed from: B */
    public final Object[] m9944B(Object[] objArr, int i10, int i11, C6860a c6860a) {
        Object[] objArrM9944B;
        int iM7987b = AbstractC5778p8.m7987b(i11 - 1, i10);
        if (i10 == 5) {
            c6860a.f19390q = objArr[iM7987b];
            objArrM9944B = null;
        } else {
            Object obj = objArr[iM7987b];
            AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrM9944B = m9944B((Object[]) obj, i10 - 5, i11, c6860a);
        }
        if (objArrM9944B == null && iM7987b == 0) {
            return null;
        }
        Object[] objArrM9969v = m9969v(objArr);
        objArrM9969v[iM7987b] = objArrM9944B;
        return objArrM9969v;
    }

    /* JADX INFO: renamed from: C */
    public final void m9945C(Object[] objArr, int i10, int i11) {
        Object obj = null;
        if (i11 == 0) {
            this.f20722u = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f20723v = objArr;
            this.f20724w = i10;
            this.f20720s = i11;
            return;
        }
        C6860a c6860a = new C6860a(obj, 7);
        AbstractC4265q.m6670c(objArr);
        Object[] objArrM9944B = m9944B(objArr, i11, i10, c6860a);
        AbstractC4265q.m6670c(objArrM9944B);
        Object obj2 = c6860a.f19390q;
        AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.f20723v = (Object[]) obj2;
        this.f20724w = i10;
        if (objArrM9944B[1] == null) {
            this.f20722u = (Object[]) objArrM9944B[0];
            this.f20720s = i11 - 5;
        } else {
            this.f20722u = objArrM9944B;
            this.f20720s = i11;
        }
    }

    /* JADX INFO: renamed from: D */
    public final Object[] m9946D(Object[] objArr, int i10, int i11, Iterator it) {
        if (!it.hasNext()) {
            throw new IllegalArgumentException("invalid buffersIterator");
        }
        if (i11 < 0) {
            throw new IllegalArgumentException("negative shift");
        }
        if (i11 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrM9969v = m9969v(objArr);
        int iM7987b = AbstractC5778p8.m7987b(i10, i11);
        int i12 = i11 - 5;
        objArrM9969v[iM7987b] = m9946D((Object[]) objArrM9969v[iM7987b], i10, i12, it);
        while (true) {
            iM7987b++;
            if (iM7987b >= 32 || !it.hasNext()) {
                break;
            }
            objArrM9969v[iM7987b] = m9946D((Object[]) objArrM9969v[iM7987b], 0, i12, it);
        }
        return objArrM9969v;
    }

    /* JADX INFO: renamed from: E */
    public final Object[] m9947E(Object[] objArr, int i10, Object[][] objArr2) {
        C4241a c4241aM6677j = AbstractC4265q.m6677j(objArr2);
        int i11 = i10 >> 5;
        int i12 = this.f20720s;
        Object[] objArrM9946D = i11 < (1 << i12) ? m9946D(objArr, i10, i12, c4241aM6677j) : m9969v(objArr);
        while (c4241aM6677j.hasNext()) {
            this.f20720s += 5;
            objArrM9946D = m9972y(objArrM9946D);
            int i13 = this.f20720s;
            m9946D(objArrM9946D, 1 << i13, i13, c4241aM6677j);
        }
        return objArrM9946D;
    }

    /* JADX INFO: renamed from: I */
    public final void m9948I(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i10 = this.f20724w;
        int i11 = i10 >> 5;
        int i12 = this.f20720s;
        if (i11 > (1 << i12)) {
            this.f20722u = m9949K(this.f20720s + 5, m9972y(objArr), objArr2);
            this.f20723v = objArr3;
            this.f20720s += 5;
            this.f20724w++;
            return;
        }
        if (objArr == null) {
            this.f20722u = objArr2;
            this.f20723v = objArr3;
            this.f20724w = i10 + 1;
        } else {
            this.f20722u = m9949K(i12, objArr, objArr2);
            this.f20723v = objArr3;
            this.f20724w++;
        }
    }

    /* JADX INFO: renamed from: K */
    public final Object[] m9949K(int i10, Object[] objArr, Object[] objArr2) {
        int iM7987b = AbstractC5778p8.m7987b(mo9960d() - 1, i10);
        Object[] objArrM9969v = m9969v(objArr);
        if (i10 == 5) {
            objArrM9969v[iM7987b] = objArr2;
            return objArrM9969v;
        }
        objArrM9969v[iM7987b] = m9949K(i10 - 5, (Object[]) objArrM9969v[iM7987b], objArr2);
        return objArrM9969v;
    }

    /* JADX INFO: renamed from: L */
    public final int m9950L(Function1 function1, Object[] objArr, int i10, int i11, C6860a c6860a, ArrayList arrayList, ArrayList arrayList2) {
        if (m9967s(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = c6860a.f19390q;
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrM9971x = objArr2;
        for (int i12 = 0; i12 < i10; i12++) {
            Object obj2 = objArr[i12];
            if (!((Boolean) function1.invoke(obj2)).booleanValue()) {
                if (i11 == 32) {
                    objArrM9971x = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : m9971x();
                    i11 = 0;
                }
                objArrM9971x[i11] = obj2;
                i11++;
            }
        }
        c6860a.f19390q = objArrM9971x;
        if (objArr2 != objArrM9971x) {
            arrayList2.add(objArr2);
        }
        return i11;
    }

    /* JADX INFO: renamed from: M */
    public final int m9951M(Function1 function1, Object[] objArr, int i10, C6860a c6860a) {
        Object[] objArrM9969v = objArr;
        int i11 = i10;
        boolean z7 = false;
        for (int i12 = 0; i12 < i10; i12++) {
            Object obj = objArr[i12];
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                if (!z7) {
                    objArrM9969v = m9969v(objArr);
                    z7 = true;
                    i11 = i12;
                }
            } else if (z7) {
                objArrM9969v[i11] = obj;
                i11++;
            }
        }
        c6860a.f19390q = objArrM9969v;
        return i11;
    }

    /* JADX INFO: renamed from: N */
    public final int m9952N(Function1 function1, int i10, C6860a c6860a) {
        int iM9951M = m9951M(function1, this.f20723v, i10, c6860a);
        if (iM9951M == i10) {
            return i10;
        }
        Object obj = c6860a.f19390q;
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iM9951M, i10, (Object) null);
        this.f20723v = objArr;
        this.f20724w -= i10 - iM9951M;
        return iM9951M;
    }

    /* JADX INFO: renamed from: P */
    public final boolean m9953P(Function1 function1) {
        Object[] objArrM9946D;
        int i10;
        Function1 function2 = function1;
        int iM9959V = m9959V();
        Object[] objArrM9943A = null;
        C6860a c6860a = new C6860a(objArrM9943A, 7);
        boolean z7 = false;
        if (this.f20722u != null) {
            AbstractC7337a abstractC7337aM9968u = m9968u(0);
            int iM9951M = 32;
            while (iM9951M == 32 && abstractC7337aM9968u.hasNext()) {
                iM9951M = m9951M(function2, (Object[]) abstractC7337aM9968u.next(), 32, c6860a);
            }
            if (iM9951M == 32) {
                int iM9952N = m9952N(function2, iM9959V, c6860a);
                if (iM9952N == 0) {
                    m9945C(this.f20722u, this.f20724w, this.f20720s);
                }
                if (iM9952N != iM9959V) {
                }
            } else {
                int i11 = (abstractC7337aM9968u.f20707p - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iM9950L = iM9951M;
                while (abstractC7337aM9968u.hasNext()) {
                    iM9950L = m9950L(function2, (Object[]) abstractC7337aM9968u.next(), 32, iM9950L, c6860a, arrayList2, arrayList);
                    function2 = function1;
                }
                int iM9950L2 = m9950L(function1, this.f20723v, iM9959V, iM9950L, c6860a, arrayList2, arrayList);
                Object obj = c6860a.f19390q;
                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iM9950L2, 32, (Object) null);
                if (arrayList.isEmpty()) {
                    objArrM9946D = this.f20722u;
                    AbstractC4265q.m6670c(objArrM9946D);
                } else {
                    objArrM9946D = m9946D(this.f20722u, i11, this.f20720s, arrayList.iterator());
                }
                int size = i11 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    throw new IllegalArgumentException("invalid size");
                }
                if (size == 0) {
                    this.f20720s = 0;
                } else {
                    int i12 = size - 1;
                    while (true) {
                        i10 = this.f20720s;
                        if ((i12 >> i10) != 0) {
                            break;
                        }
                        this.f20720s = i10 - 5;
                        Object[] objArr2 = objArrM9946D[0];
                        AbstractC4265q.m6671d(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        objArrM9946D = objArr2;
                    }
                    objArrM9943A = m9943A(objArrM9946D, i12, i10);
                }
                this.f20722u = objArrM9943A;
                this.f20723v = objArr;
                this.f20724w = size + iM9950L2;
            }
            z7 = true;
        } else if (m9952N(function2, iM9959V, c6860a) != iM9959V) {
            z7 = true;
        }
        if (z7) {
            ((AbstractList) this).modCount++;
        }
        return z7;
    }

    /* JADX INFO: renamed from: Q */
    public final Object[] m9954Q(Object[] objArr, int i10, int i11, C6860a c6860a) {
        int iM7987b = AbstractC5778p8.m7987b(i11, i10);
        if (i10 == 0) {
            Object obj = objArr[iM7987b];
            Object[] objArrM9969v = m9969v(objArr);
            AbstractC7887l.m11106j(iM7987b, iM7987b + 1, 32, objArr, objArrM9969v);
            objArrM9969v[31] = c6860a.f19390q;
            c6860a.f19390q = obj;
            return objArrM9969v;
        }
        int iM7987b2 = objArr[31] == null ? AbstractC5778p8.m7987b(m9956S() - 1, i10) : 31;
        Object[] objArrM9969v2 = m9969v(objArr);
        int i12 = i10 - 5;
        int i13 = iM7987b + 1;
        if (i13 <= iM7987b2) {
            while (true) {
                Object obj2 = objArrM9969v2[iM7987b2];
                AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrM9969v2[iM7987b2] = m9954Q((Object[]) obj2, i12, 0, c6860a);
                if (iM7987b2 == i13) {
                    break;
                }
                iM7987b2--;
            }
        }
        Object obj3 = objArrM9969v2[iM7987b];
        AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrM9969v2[iM7987b] = m9954Q((Object[]) obj3, i12, i11, c6860a);
        return objArrM9969v2;
    }

    /* JADX INFO: renamed from: R */
    public final Object m9955R(Object[] objArr, int i10, int i11, int i12) {
        int i13 = this.f20724w - i10;
        if (i13 == 1) {
            Object obj = this.f20723v[0];
            m9945C(objArr, i10, i11);
            return obj;
        }
        Object[] objArr2 = this.f20723v;
        Object obj2 = objArr2[i12];
        Object[] objArrM9969v = m9969v(objArr2);
        AbstractC7887l.m11106j(i12, i12 + 1, i13, objArr2, objArrM9969v);
        objArrM9969v[i13 - 1] = null;
        this.f20722u = objArr;
        this.f20723v = objArrM9969v;
        this.f20724w = (i10 + i13) - 1;
        this.f20720s = i11;
        return obj2;
    }

    /* JADX INFO: renamed from: S */
    public final int m9956S() {
        int i10 = this.f20724w;
        if (i10 <= 32) {
            return 0;
        }
        return (i10 - 1) & (-32);
    }

    /* JADX INFO: renamed from: T */
    public final Object[] m9957T(Object[] objArr, int i10, int i11, Object obj, C6860a c6860a) {
        int iM7987b = AbstractC5778p8.m7987b(i11, i10);
        Object[] objArrM9969v = m9969v(objArr);
        if (i10 != 0) {
            Object obj2 = objArrM9969v[iM7987b];
            AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrM9969v[iM7987b] = m9957T((Object[]) obj2, i10 - 5, i11, obj, c6860a);
            return objArrM9969v;
        }
        if (objArrM9969v != objArr) {
            ((AbstractList) this).modCount++;
        }
        c6860a.f19390q = objArrM9969v[iM7987b];
        objArrM9969v[iM7987b] = obj;
        return objArrM9969v;
    }

    /* JADX INFO: renamed from: U */
    public final void m9958U(Collection collection, int i10, Object[] objArr, int i11, Object[][] objArr2, int i12, Object[] objArr3) {
        Object[] objArrM9971x;
        if (i12 < 1) {
            throw new IllegalArgumentException("requires at least one nullBuffer");
        }
        Object[] objArrM9969v = m9969v(objArr);
        objArr2[0] = objArrM9969v;
        int i13 = i10 & 31;
        int size = ((collection.size() + i10) - 1) & 31;
        int i14 = (i11 - i13) + size;
        if (i14 < 32) {
            AbstractC7887l.m11106j(size + 1, i13, i11, objArrM9969v, objArr3);
        } else {
            int i15 = i14 - 31;
            if (i12 == 1) {
                objArrM9971x = objArrM9969v;
            } else {
                objArrM9971x = m9971x();
                i12--;
                objArr2[i12] = objArrM9971x;
            }
            int i16 = i11 - i15;
            AbstractC7887l.m11106j(0, i16, i11, objArrM9969v, objArr3);
            AbstractC7887l.m11106j(size + 1, i13, i16, objArrM9969v, objArrM9971x);
            objArr3 = objArrM9971x;
        }
        Iterator it = collection.iterator();
        m9942l(objArrM9969v, i13, it);
        for (int i17 = 1; i17 < i12; i17++) {
            Object[] objArrM9971x2 = m9971x();
            m9942l(objArrM9971x2, 0, it);
            objArr2[i17] = objArrM9971x2;
        }
        m9942l(objArr3, 0, it);
    }

    /* JADX INFO: renamed from: V */
    public final int m9959V() {
        int i10 = this.f20724w;
        return i10 <= 32 ? i10 : i10 - ((i10 - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        AbstractC6564v0.m8995f(i10, mo9960d());
        if (i10 == mo9960d()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iM9956S = m9956S();
        if (i10 >= iM9956S) {
            m9966r(obj, this.f20722u, i10 - iM9956S);
            return;
        }
        C6860a c6860a = new C6860a((Object) null, 7);
        Object[] objArr = this.f20722u;
        AbstractC4265q.m6670c(objArr);
        m9966r(c6860a.f19390q, m9965q(objArr, this.f20720s, i10, obj, c6860a), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i10, Collection collection) {
        Collection collection2;
        C7342f c7342f;
        Object[] objArrM9971x;
        AbstractC6564v0.m8995f(i10, this.f20724w);
        if (i10 == this.f20724w) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i11 = (i10 >> 5) << 5;
        int size = ((collection.size() + (this.f20724w - i11)) - 1) / 32;
        if (size == 0) {
            int i12 = i10 & 31;
            int size2 = ((collection.size() + i10) - 1) & 31;
            Object[] objArr = this.f20723v;
            Object[] objArrM9969v = m9969v(objArr);
            AbstractC7887l.m11106j(size2 + 1, i12, m9959V(), objArr, objArrM9969v);
            m9942l(objArrM9969v, i12, collection.iterator());
            this.f20723v = objArrM9969v;
            this.f20724w = collection.size() + this.f20724w;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iM9959V = m9959V();
        int size3 = collection.size() + this.f20724w;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i10 >= m9956S()) {
            objArrM9971x = m9971x();
            collection2 = collection;
            m9958U(collection2, i10, this.f20723v, iM9959V, objArr2, size, objArrM9971x);
            c7342f = this;
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            c7342f = this;
            if (size3 > iM9959V) {
                int i13 = size3 - iM9959V;
                Object[] objArrM9970w = m9970w(c7342f.f20723v, i13);
                c7342f.m9964n(collection2, i10, i13, objArr2, size, objArrM9970w);
                objArr2 = objArr2;
                objArrM9971x = objArrM9970w;
            } else {
                Object[] objArr3 = c7342f.f20723v;
                objArrM9971x = m9971x();
                int i14 = iM9959V - size3;
                AbstractC7887l.m11106j(0, i14, iM9959V, objArr3, objArrM9971x);
                int i15 = 32 - i14;
                Object[] objArrM9970w2 = m9970w(c7342f.f20723v, i15);
                int i16 = size - 1;
                objArr2[i16] = objArrM9970w2;
                c7342f.m9964n(collection2, i10, i15, objArr2, i16, objArrM9970w2);
                collection2 = collection2;
            }
        }
        c7342f.f20722u = m9947E(c7342f.f20722u, i11, objArr2);
        c7342f.f20723v = objArrM9971x;
        c7342f.f20724w = collection2.size() + c7342f.f20724w;
        return true;
    }

    @Override // p277tb.AbstractC7880g
    /* JADX INFO: renamed from: d */
    public final int mo9960d() {
        return this.f20724w;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        Object[] objArr;
        AbstractC6564v0.m8994e(i10, mo9960d());
        if (m9956S() <= i10) {
            objArr = this.f20723v;
        } else {
            objArr = this.f20722u;
            AbstractC4265q.m6670c(objArr);
            for (int i11 = this.f20720s; i11 > 0; i11 -= 5) {
                Object obj = objArr[AbstractC5778p8.m7987b(i10, i11)];
                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i10 & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // p277tb.AbstractC7880g
    /* JADX INFO: renamed from: j */
    public final Object mo9961j(int i10) {
        AbstractC6564v0.m8994e(i10, mo9960d());
        ((AbstractList) this).modCount++;
        int iM9956S = m9956S();
        if (i10 >= iM9956S) {
            return m9955R(this.f20722u, iM9956S, this.f20720s, i10 - iM9956S);
        }
        C6860a c6860a = new C6860a(this.f20723v[0], 7);
        Object[] objArr = this.f20722u;
        AbstractC4265q.m6670c(objArr);
        m9955R(m9954Q(objArr, this.f20720s, i10, c6860a), iM9956S, this.f20720s, 0);
        return c6860a.f19390q;
    }

    /* JADX INFO: renamed from: k */
    public final AbstractC7339c m9962k() {
        AbstractC7339c c7341e;
        Object[] objArr = this.f20722u;
        if (objArr == this.f20718q && this.f20723v == this.f20719r) {
            c7341e = this.f20717p;
        } else {
            this.f20721t = new C8246b();
            this.f20718q = objArr;
            Object[] objArr2 = this.f20723v;
            this.f20719r = objArr2;
            if (objArr != null) {
                c7341e = new C7341e(objArr, objArr2, this.f20724w, this.f20720s);
            } else if (objArr2.length == 0) {
                c7341e = C7345i.f20731q;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr2, this.f20724w);
                AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
                c7341e = new C7345i(objArrCopyOf);
            }
        }
        this.f20717p = c7341e;
        return c7341e;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        AbstractC6564v0.m8995f(i10, this.f20724w);
        return new C7344h(this, i10);
    }

    /* JADX INFO: renamed from: m */
    public final int m9963m() {
        return ((AbstractList) this).modCount;
    }

    /* JADX INFO: renamed from: n */
    public final void m9964n(Collection collection, int i10, int i11, Object[][] objArr, int i12, Object[] objArr2) {
        if (this.f20722u == null) {
            throw new IllegalStateException("root is null");
        }
        int i13 = i10 >> 5;
        AbstractC7337a abstractC7337aM9968u = m9968u(m9956S() >> 5);
        int i14 = i12;
        Object[] objArrM9970w = objArr2;
        while (abstractC7337aM9968u.f20707p - 1 != i13) {
            Object[] objArr3 = (Object[]) abstractC7337aM9968u.previous();
            AbstractC7887l.m11106j(0, 32 - i11, 32, objArr3, objArrM9970w);
            objArrM9970w = m9970w(objArr3, i11);
            i14--;
            objArr[i14] = objArrM9970w;
        }
        Object[] objArr4 = (Object[]) abstractC7337aM9968u.previous();
        int iM9956S = i12 - (((m9956S() >> 5) - 1) - i13);
        if (iM9956S < i12) {
            objArr2 = objArr[iM9956S];
            AbstractC4265q.m6670c(objArr2);
        }
        m9958U(collection, i10, objArr4, 32, objArr, iM9956S, objArr2);
    }

    /* JADX INFO: renamed from: q */
    public final Object[] m9965q(Object[] objArr, int i10, int i11, Object obj, C6860a c6860a) {
        Object obj2;
        int iM7987b = AbstractC5778p8.m7987b(i11, i10);
        if (i10 == 0) {
            c6860a.f19390q = objArr[31];
            Object[] objArrM9969v = m9969v(objArr);
            AbstractC7887l.m11106j(iM7987b + 1, iM7987b, 31, objArr, objArrM9969v);
            objArrM9969v[iM7987b] = obj;
            return objArrM9969v;
        }
        Object[] objArrM9969v2 = m9969v(objArr);
        int i12 = i10 - 5;
        Object obj3 = objArrM9969v2[iM7987b];
        AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrM9969v2[iM7987b] = m9965q((Object[]) obj3, i12, i11, obj, c6860a);
        while (true) {
            iM7987b++;
            if (iM7987b >= 32 || (obj2 = objArrM9969v2[iM7987b]) == null) {
                break;
            }
            objArrM9969v2[iM7987b] = m9965q((Object[]) obj2, i12, 0, c6860a.f19390q, c6860a);
        }
        return objArrM9969v2;
    }

    /* JADX INFO: renamed from: r */
    public final void m9966r(Object obj, Object[] objArr, int i10) {
        int iM9959V = m9959V();
        Object[] objArrM9969v = m9969v(this.f20723v);
        if (iM9959V >= 32) {
            Object[] objArr2 = this.f20723v;
            Object obj2 = objArr2[31];
            AbstractC7887l.m11106j(i10 + 1, i10, 31, objArr2, objArrM9969v);
            objArrM9969v[i10] = obj;
            m9948I(objArr, objArrM9969v, m9972y(obj2));
            return;
        }
        AbstractC7887l.m11106j(i10 + 1, i10, iM9959V, this.f20723v, objArrM9969v);
        objArrM9969v[i10] = obj;
        this.f20722u = objArr;
        this.f20723v = objArrM9969v;
        this.f20724w++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return m9953P(new C7338b(1, collection));
    }

    /* JADX INFO: renamed from: s */
    public final boolean m9967s(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f20721t;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        AbstractC6564v0.m8994e(i10, mo9960d());
        if (m9956S() > i10) {
            C6860a c6860a = new C6860a((Object) null, 7);
            Object[] objArr = this.f20722u;
            AbstractC4265q.m6670c(objArr);
            this.f20722u = m9957T(objArr, this.f20720s, i10, obj, c6860a);
            return c6860a.f19390q;
        }
        Object[] objArrM9969v = m9969v(this.f20723v);
        if (objArrM9969v != this.f20723v) {
            ((AbstractList) this).modCount++;
        }
        int i11 = i10 & 31;
        Object obj2 = objArrM9969v[i11];
        objArrM9969v[i11] = obj;
        this.f20723v = objArrM9969v;
        return obj2;
    }

    /* JADX INFO: renamed from: u */
    public final AbstractC7337a m9968u(int i10) {
        Object[] objArr = this.f20722u;
        if (objArr == null) {
            throw new IllegalStateException("Invalid root");
        }
        int iM9956S = m9956S() >> 5;
        AbstractC6564v0.m8995f(i10, iM9956S);
        int i11 = this.f20720s;
        return i11 == 0 ? new C7340d(objArr, i10) : new C7346j(objArr, i10, iM9956S, i11 / 5);
    }

    /* JADX INFO: renamed from: v */
    public final Object[] m9969v(Object[] objArr) {
        if (objArr == null) {
            return m9971x();
        }
        if (m9967s(objArr)) {
            return objArr;
        }
        Object[] objArrM9971x = m9971x();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        AbstractC7887l.m11109m(0, length, 6, objArr, objArrM9971x);
        return objArrM9971x;
    }

    /* JADX INFO: renamed from: w */
    public final Object[] m9970w(Object[] objArr, int i10) {
        if (m9967s(objArr)) {
            AbstractC7887l.m11106j(i10, 0, 32 - i10, objArr, objArr);
            return objArr;
        }
        Object[] objArrM9971x = m9971x();
        AbstractC7887l.m11106j(i10, 0, 32 - i10, objArr, objArrM9971x);
        return objArrM9971x;
    }

    /* JADX INFO: renamed from: x */
    public final Object[] m9971x() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f20721t;
        return objArr;
    }

    /* JADX INFO: renamed from: y */
    public final Object[] m9972y(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f20721t;
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iM9959V = m9959V();
        if (iM9959V < 32) {
            Object[] objArrM9969v = m9969v(this.f20723v);
            objArrM9969v[iM9959V] = obj;
            this.f20723v = objArrM9969v;
            this.f20724w = mo9960d() + 1;
        } else {
            m9948I(this.f20722u, this.f20723v, m9972y(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iM9959V = m9959V();
        Iterator it = collection.iterator();
        if (32 - iM9959V >= collection.size()) {
            Object[] objArrM9969v = m9969v(this.f20723v);
            m9942l(objArrM9969v, iM9959V, it);
            this.f20723v = objArrM9969v;
            this.f20724w = collection.size() + this.f20724w;
            return true;
        }
        int size = ((collection.size() + iM9959V) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrM9969v2 = m9969v(this.f20723v);
        m9942l(objArrM9969v2, iM9959V, it);
        objArr[0] = objArrM9969v2;
        for (int i10 = 1; i10 < size; i10++) {
            Object[] objArrM9971x = m9971x();
            m9942l(objArrM9971x, 0, it);
            objArr[i10] = objArrM9971x;
        }
        this.f20722u = m9947E(this.f20722u, m9956S(), objArr);
        Object[] objArrM9971x2 = m9971x();
        m9942l(objArrM9971x2, 0, it);
        this.f20723v = objArrM9971x2;
        this.f20724w = collection.size() + this.f20724w;
        return true;
    }
}
