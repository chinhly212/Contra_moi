package p289ub;

import androidx.media3.common.util.Log;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3830e;
import p203o6.AbstractC6510s0;
import p266t0.C7743i;

/* JADX INFO: renamed from: ub.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8086f implements Map, Serializable, InterfaceC3830e {

    /* JADX INFO: renamed from: C */
    public static final C8086f f23166C;

    /* JADX INFO: renamed from: A */
    public C8087g f23167A;

    /* JADX INFO: renamed from: B */
    public boolean f23168B;

    /* JADX INFO: renamed from: p */
    public Object[] f23169p;

    /* JADX INFO: renamed from: q */
    public Object[] f23170q;

    /* JADX INFO: renamed from: r */
    public int[] f23171r;

    /* JADX INFO: renamed from: s */
    public int[] f23172s;

    /* JADX INFO: renamed from: t */
    public int f23173t;

    /* JADX INFO: renamed from: u */
    public int f23174u;

    /* JADX INFO: renamed from: v */
    public int f23175v;

    /* JADX INFO: renamed from: w */
    public int f23176w;

    /* JADX INFO: renamed from: x */
    public int f23177x;

    /* JADX INFO: renamed from: y */
    public C8087g f23178y;

    /* JADX INFO: renamed from: z */
    public C7743i f23179z;

    static {
        C8086f c8086f = new C8086f(0);
        c8086f.f23168B = true;
        f23166C = c8086f;
    }

    public C8086f() {
        this(8);
    }

    /* JADX INFO: renamed from: a */
    public final int m11374a(Object obj) {
        m11376c();
        while (true) {
            int iM11383k = m11383k(obj);
            int i10 = this.f23173t * 2;
            int length = this.f23172s.length / 2;
            if (i10 > length) {
                i10 = length;
            }
            int i11 = 0;
            while (true) {
                int[] iArr = this.f23172s;
                int i12 = iArr[iM11383k];
                if (i12 <= 0) {
                    int i13 = this.f23174u;
                    Object[] objArr = this.f23169p;
                    if (i13 >= objArr.length) {
                        m11380g(1);
                        break;
                    }
                    int i14 = i13 + 1;
                    this.f23174u = i14;
                    objArr[i13] = obj;
                    this.f23171r[i13] = iM11383k;
                    iArr[iM11383k] = i14;
                    this.f23177x++;
                    this.f23176w++;
                    if (i11 > this.f23173t) {
                        this.f23173t = i11;
                    }
                    return i13;
                }
                if (AbstractC4265q.m6668a(this.f23169p[i12 - 1], obj)) {
                    return -i12;
                }
                i11++;
                if (i11 > i10) {
                    m11384l(this.f23172s.length * 2);
                    break;
                }
                iM11383k = iM11383k == 0 ? this.f23172s.length - 1 : iM11383k - 1;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final C8086f m11375b() {
        m11376c();
        this.f23168B = true;
        if (this.f23177x > 0) {
            return this;
        }
        C8086f c8086f = f23166C;
        AbstractC4265q.m6671d(c8086f, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>");
        return c8086f;
    }

    /* JADX INFO: renamed from: c */
    public final void m11376c() {
        if (this.f23168B) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        m11376c();
        int i10 = this.f23174u - 1;
        if (i10 >= 0) {
            int i11 = 0;
            while (true) {
                int[] iArr = this.f23171r;
                int i12 = iArr[i11];
                if (i12 >= 0) {
                    this.f23172s[i12] = 0;
                    iArr[i11] = -1;
                }
                if (i11 == i10) {
                    break;
                } else {
                    i11++;
                }
            }
        }
        AbstractC6510s0.m8957c(this.f23169p, 0, this.f23174u);
        Object[] objArr = this.f23170q;
        if (objArr != null) {
            AbstractC6510s0.m8957c(objArr, 0, this.f23174u);
        }
        this.f23177x = 0;
        this.f23174u = 0;
        this.f23176w++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return m11381h(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return m11382j(obj) >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m11377d(boolean z7) {
        int i10;
        Object[] objArr = this.f23170q;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            i10 = this.f23174u;
            if (i11 >= i10) {
                break;
            }
            int[] iArr = this.f23171r;
            int i13 = iArr[i11];
            if (i13 >= 0) {
                Object[] objArr2 = this.f23169p;
                objArr2[i12] = objArr2[i11];
                if (objArr != null) {
                    objArr[i12] = objArr[i11];
                }
                if (z7) {
                    iArr[i12] = i13;
                    this.f23172s[i13] = i12 + 1;
                }
                i12++;
            }
            i11++;
        }
        AbstractC6510s0.m8957c(this.f23169p, i12, i10);
        if (objArr != null) {
            AbstractC6510s0.m8957c(objArr, i12, this.f23174u);
        }
        this.f23174u = i12;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m11378e(Collection m10) {
        AbstractC4265q.m6673f(m10, "m");
        for (Object obj : m10) {
            if (obj != null) {
                try {
                    if (!m11379f((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C8087g c8087g = this.f23167A;
        if (c8087g != null) {
            return c8087g;
        }
        C8087g c8087g2 = new C8087g(this, 0);
        this.f23167A = c8087g2;
        return c8087g2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.f23177x == map.size() && m11378e(map.entrySet());
    }

    /* JADX INFO: renamed from: f */
    public final boolean m11379f(Map.Entry entry) {
        AbstractC4265q.m6673f(entry, "entry");
        int iM11381h = m11381h(entry.getKey());
        if (iM11381h < 0) {
            return false;
        }
        Object[] objArr = this.f23170q;
        AbstractC4265q.m6670c(objArr);
        return AbstractC4265q.m6668a(objArr[iM11381h], entry.getValue());
    }

    /* JADX INFO: renamed from: g */
    public final void m11380g(int i10) {
        Object[] objArrCopyOf;
        Object[] objArr = this.f23169p;
        int length = objArr.length;
        int i11 = this.f23174u;
        int i12 = length - i11;
        int i13 = i11 - this.f23177x;
        if (i12 < i10 && i12 + i13 >= i10 && i13 >= objArr.length / 4) {
            m11377d(true);
            return;
        }
        int i14 = i11 + i10;
        if (i14 < 0) {
            throw new OutOfMemoryError();
        }
        if (i14 > objArr.length) {
            int length2 = objArr.length;
            int i15 = length2 + (length2 >> 1);
            if (i15 - i14 < 0) {
                i15 = i14;
            }
            if (i15 - 2147483639 > 0) {
                i15 = i14 > 2147483639 ? Log.LOG_LEVEL_OFF : 2147483639;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i15);
            AbstractC4265q.m6672e(objArrCopyOf2, "copyOf(...)");
            this.f23169p = objArrCopyOf2;
            Object[] objArr2 = this.f23170q;
            if (objArr2 != null) {
                objArrCopyOf = Arrays.copyOf(objArr2, i15);
                AbstractC4265q.m6672e(objArrCopyOf, "copyOf(...)");
            } else {
                objArrCopyOf = null;
            }
            this.f23170q = objArrCopyOf;
            int[] iArrCopyOf = Arrays.copyOf(this.f23171r, i15);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(...)");
            this.f23171r = iArrCopyOf;
            int iHighestOneBit = Integer.highestOneBit((i15 >= 1 ? i15 : 1) * 3);
            if (iHighestOneBit > this.f23172s.length) {
                m11384l(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iM11381h = m11381h(obj);
        if (iM11381h < 0) {
            return null;
        }
        Object[] objArr = this.f23170q;
        AbstractC4265q.m6670c(objArr);
        return objArr[iM11381h];
    }

    /* JADX INFO: renamed from: h */
    public final int m11381h(Object obj) {
        int iM11383k = m11383k(obj);
        int i10 = this.f23173t;
        while (true) {
            int i11 = this.f23172s[iM11383k];
            if (i11 == 0) {
                return -1;
            }
            if (i11 > 0) {
                int i12 = i11 - 1;
                if (AbstractC4265q.m6668a(this.f23169p[i12], obj)) {
                    return i12;
                }
            }
            i10--;
            if (i10 < 0) {
                return -1;
            }
            iM11383k = iM11383k == 0 ? this.f23172s.length - 1 : iM11383k - 1;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        C8084d c8084d = new C8084d(this, 0);
        int i10 = 0;
        while (c8084d.hasNext()) {
            int i11 = c8084d.f7547p;
            C8086f c8086f = (C8086f) c8084d.f7550s;
            if (i11 >= c8086f.f23174u) {
                throw new NoSuchElementException();
            }
            c8084d.f7547p = i11 + 1;
            c8084d.f7548q = i11;
            Object obj = c8086f.f23169p[i11];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = c8086f.f23170q;
            AbstractC4265q.m6670c(objArr);
            Object obj2 = objArr[c8084d.f7548q];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            c8084d.m5550e();
            i10 += iHashCode ^ iHashCode2;
        }
        return i10;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f23177x == 0;
    }

    /* JADX INFO: renamed from: j */
    public final int m11382j(Object obj) {
        int i10 = this.f23174u;
        while (true) {
            i10--;
            if (i10 < 0) {
                return -1;
            }
            if (this.f23171r[i10] >= 0) {
                Object[] objArr = this.f23170q;
                AbstractC4265q.m6670c(objArr);
                if (AbstractC4265q.m6668a(objArr[i10], obj)) {
                    return i10;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final int m11383k(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f23175v;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C8087g c8087g = this.f23178y;
        if (c8087g != null) {
            return c8087g;
        }
        C8087g c8087g2 = new C8087g(this, 1);
        this.f23178y = c8087g2;
        return c8087g2;
    }

    /* JADX INFO: renamed from: l */
    public final void m11384l(int i10) {
        int[] iArr;
        this.f23176w++;
        int i11 = 0;
        if (this.f23174u > this.f23177x) {
            m11377d(false);
        }
        this.f23172s = new int[i10];
        this.f23175v = Integer.numberOfLeadingZeros(i10) + 1;
        while (i11 < this.f23174u) {
            int i12 = i11 + 1;
            int iM11383k = m11383k(this.f23169p[i11]);
            int i13 = this.f23173t;
            while (true) {
                iArr = this.f23172s;
                if (iArr[iM11383k] == 0) {
                    break;
                }
                i13--;
                if (i13 < 0) {
                    throw new IllegalStateException("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                }
                iM11383k = iM11383k == 0 ? iArr.length - 1 : iM11383k - 1;
            }
            iArr[iM11383k] = i12;
            this.f23171r[i11] = iM11383k;
            i11 = i12;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m11385m(int i10) {
        Object[] objArr = this.f23169p;
        AbstractC4265q.m6673f(objArr, "<this>");
        objArr[i10] = null;
        Object[] objArr2 = this.f23170q;
        if (objArr2 != null) {
            objArr2[i10] = null;
        }
        int length = this.f23171r[i10];
        int i11 = this.f23173t * 2;
        int length2 = this.f23172s.length / 2;
        if (i11 > length2) {
            i11 = length2;
        }
        int i12 = i11;
        int i13 = 0;
        int i14 = length;
        do {
            length = length == 0 ? this.f23172s.length - 1 : length - 1;
            i13++;
            if (i13 > this.f23173t) {
                this.f23172s[i14] = 0;
            } else {
                int[] iArr = this.f23172s;
                int i15 = iArr[length];
                if (i15 == 0) {
                    iArr[i14] = 0;
                } else {
                    if (i15 < 0) {
                        iArr[i14] = -1;
                    } else {
                        int i16 = i15 - 1;
                        int iM11383k = m11383k(this.f23169p[i16]) - length;
                        int[] iArr2 = this.f23172s;
                        if ((iM11383k & (iArr2.length - 1)) >= i13) {
                            iArr2[i14] = i15;
                            this.f23171r[i16] = i14;
                        }
                        i12--;
                    }
                    i14 = length;
                    i13 = 0;
                    i12--;
                }
            }
            this.f23171r[i10] = -1;
            this.f23177x--;
            this.f23176w++;
        } while (i12 >= 0);
        this.f23172s[i14] = -1;
        this.f23171r[i10] = -1;
        this.f23177x--;
        this.f23176w++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        m11376c();
        int iM11374a = m11374a(obj);
        Object[] objArr = this.f23170q;
        if (objArr == null) {
            int length = this.f23169p.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            this.f23170q = objArr;
        }
        if (iM11374a >= 0) {
            objArr[iM11374a] = obj2;
            return null;
        }
        int i10 = (-iM11374a) - 1;
        Object obj3 = objArr[i10];
        objArr[i10] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map from) {
        AbstractC4265q.m6673f(from, "from");
        m11376c();
        Set<Map.Entry> setEntrySet = from.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        m11380g(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iM11374a = m11374a(entry.getKey());
            Object[] objArr = this.f23170q;
            if (objArr == null) {
                int length = this.f23169p.length;
                if (length < 0) {
                    throw new IllegalArgumentException("capacity must be non-negative.");
                }
                objArr = new Object[length];
                this.f23170q = objArr;
            }
            if (iM11374a >= 0) {
                objArr[iM11374a] = entry.getValue();
            } else {
                int i10 = (-iM11374a) - 1;
                if (!AbstractC4265q.m6668a(entry.getValue(), objArr[i10])) {
                    objArr[i10] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        m11376c();
        int iM11381h = m11381h(obj);
        if (iM11381h < 0) {
            return null;
        }
        Object[] objArr = this.f23170q;
        AbstractC4265q.m6670c(objArr);
        Object obj2 = objArr[iM11381h];
        m11385m(iM11381h);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f23177x;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder((this.f23177x * 3) + 2);
        sb2.append("{");
        int i10 = 0;
        C8084d c8084d = new C8084d(this, 0);
        while (c8084d.hasNext()) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            int i11 = c8084d.f7547p;
            C8086f c8086f = (C8086f) c8084d.f7550s;
            if (i11 >= c8086f.f23174u) {
                throw new NoSuchElementException();
            }
            c8084d.f7547p = i11 + 1;
            c8084d.f7548q = i11;
            Object obj = c8086f.f23169p[i11];
            if (obj == c8086f) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj);
            }
            sb2.append('=');
            Object[] objArr = c8086f.f23170q;
            AbstractC4265q.m6670c(objArr);
            Object obj2 = objArr[c8084d.f7548q];
            if (obj2 == c8086f) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj2);
            }
            c8084d.m5550e();
            i10++;
        }
        sb2.append("}");
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }

    @Override // java.util.Map
    public final Collection values() {
        C7743i c7743i = this.f23179z;
        if (c7743i != null) {
            return c7743i;
        }
        C7743i c7743i2 = new C7743i(this, 1);
        this.f23179z = c7743i2;
        return c7743i2;
    }

    public C8086f(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        Object[] objArr = new Object[i10];
        int[] iArr = new int[i10];
        int iHighestOneBit = Integer.highestOneBit((i10 < 1 ? 1 : i10) * 3);
        this.f23169p = objArr;
        this.f23170q = null;
        this.f23171r = iArr;
        this.f23172s = new int[iHighestOneBit];
        this.f23173t = 2;
        this.f23174u = 0;
        this.f23175v = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }
}
