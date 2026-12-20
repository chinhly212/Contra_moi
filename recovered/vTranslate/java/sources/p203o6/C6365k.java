package p203o6;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import p025b7.C0899a0;
import p191n6.AbstractC5608b6;
import p191n6.AbstractC5620c6;
import p191n6.AbstractC5668g6;

/* JADX INFO: renamed from: o6.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6365k extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: y */
    public static final Object f17909y = new Object();

    /* JADX INFO: renamed from: p */
    public transient Object f17910p;

    /* JADX INFO: renamed from: q */
    public transient int[] f17911q;

    /* JADX INFO: renamed from: r */
    public transient Object[] f17912r;

    /* JADX INFO: renamed from: s */
    public transient Object[] f17913s;

    /* JADX INFO: renamed from: t */
    public transient int f17914t = Math.min(Math.max(12, 1), 1073741823);

    /* JADX INFO: renamed from: u */
    public transient int f17915u;

    /* JADX INFO: renamed from: v */
    public transient C6330i f17916v;

    /* JADX INFO: renamed from: w */
    public transient C6330i f17917w;

    /* JADX INFO: renamed from: x */
    public transient C0899a0 f17918x;

    /* JADX INFO: renamed from: a */
    public final int[] m8835a() {
        int[] iArr = this.f17911q;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    /* JADX INFO: renamed from: b */
    public final Object[] m8836b() {
        Object[] objArr = this.f17912r;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    /* JADX INFO: renamed from: c */
    public final Object[] m8837c() {
        Object[] objArr = this.f17913s;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (m8840f()) {
            return;
        }
        this.f17914t += 32;
        Map mapM8838d = m8838d();
        if (mapM8838d != null) {
            this.f17914t = Math.min(Math.max(size(), 3), 1073741823);
            mapM8838d.clear();
            this.f17910p = null;
            this.f17915u = 0;
            return;
        }
        Arrays.fill(m8836b(), 0, this.f17915u, (Object) null);
        Arrays.fill(m8837c(), 0, this.f17915u, (Object) null);
        Object obj = this.f17910p;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(m8835a(), 0, this.f17915u, 0);
        this.f17915u = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapM8838d = m8838d();
        if (mapM8838d != null) {
            return mapM8838d.containsKey(obj);
        }
        return m8842h(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapM8838d = m8838d();
        if (mapM8838d != null) {
            return mapM8838d.containsValue(obj);
        }
        for (int i10 = 0; i10 < this.f17915u; i10++) {
            if (AbstractC5668g6.m7793b(obj, m8837c()[i10])) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final Map m8838d() {
        Object obj = this.f17910p;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m8839e(int i10, int i11) {
        Object obj = this.f17910p;
        Objects.requireNonNull(obj);
        int[] iArrM8835a = m8835a();
        Object[] objArrM8836b = m8836b();
        Object[] objArrM8837c = m8837c();
        int size = size();
        int i12 = size - 1;
        if (i10 >= i12) {
            objArrM8836b[i10] = null;
            objArrM8837c[i10] = null;
            iArrM8835a[i10] = 0;
            return;
        }
        int i13 = i10 + 1;
        Object obj2 = objArrM8836b[i12];
        objArrM8836b[i10] = obj2;
        objArrM8837c[i10] = objArrM8837c[i12];
        objArrM8836b[i12] = null;
        objArrM8837c[i12] = null;
        iArrM8835a[i10] = iArrM8835a[i12];
        iArrM8835a[i12] = 0;
        int iM7674d = AbstractC5620c6.m7674d(obj2) & i11;
        int iM7648c = AbstractC5608b6.m7648c(iM7674d, obj);
        if (iM7648c == size) {
            AbstractC5608b6.m7650e(iM7674d, i13, obj);
            return;
        }
        while (true) {
            int i14 = iM7648c - 1;
            int i15 = iArrM8835a[i14];
            int i16 = i15 & i11;
            if (i16 == size) {
                iArrM8835a[i14] = (i15 & (~i11)) | (i11 & i13);
                return;
            }
            iM7648c = i16;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C6330i c6330i = this.f17917w;
        if (c6330i != null) {
            return c6330i;
        }
        C6330i c6330i2 = new C6330i(this, 0);
        this.f17917w = c6330i2;
        return c6330i2;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m8840f() {
        return this.f17910p == null;
    }

    /* JADX INFO: renamed from: g */
    public final int m8841g() {
        return (1 << (this.f17914t & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapM8838d = m8838d();
        if (mapM8838d != null) {
            return mapM8838d.get(obj);
        }
        int iM8842h = m8842h(obj);
        if (iM8842h == -1) {
            return null;
        }
        return m8837c()[iM8842h];
    }

    /* JADX INFO: renamed from: h */
    public final int m8842h(Object obj) {
        if (m8840f()) {
            return -1;
        }
        int iM7674d = AbstractC5620c6.m7674d(obj);
        int iM8841g = m8841g();
        Object obj2 = this.f17910p;
        Objects.requireNonNull(obj2);
        int iM7648c = AbstractC5608b6.m7648c(iM7674d & iM8841g, obj2);
        if (iM7648c != 0) {
            int i10 = ~iM8841g;
            int i11 = iM7674d & i10;
            do {
                int i12 = iM7648c - 1;
                int i13 = m8835a()[i12];
                if ((i13 & i10) == i11 && AbstractC5668g6.m7793b(obj, m8836b()[i12])) {
                    return i12;
                }
                iM7648c = i13 & iM8841g;
            } while (iM7648c != 0);
        }
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    /* JADX INFO: renamed from: j */
    public final int m8843j(int i10, int i11, int i12, int i13) {
        int i14 = i11 - 1;
        Object objM7649d = AbstractC5608b6.m7649d(i11);
        if (i13 != 0) {
            AbstractC5608b6.m7650e(i12 & i14, i13 + 1, objM7649d);
        }
        Object obj = this.f17910p;
        Objects.requireNonNull(obj);
        int[] iArrM8835a = m8835a();
        for (int i15 = 0; i15 <= i10; i15++) {
            int iM7648c = AbstractC5608b6.m7648c(i15, obj);
            while (iM7648c != 0) {
                int i16 = iM7648c - 1;
                int i17 = iArrM8835a[i16];
                int i18 = ((~i10) & i17) | i15;
                int i19 = i18 & i14;
                int iM7648c2 = AbstractC5608b6.m7648c(i19, objM7649d);
                AbstractC5608b6.m7650e(i19, iM7648c, objM7649d);
                iArrM8835a[i16] = ((~i14) & i18) | (iM7648c2 & i14);
                iM7648c = i17 & i10;
            }
        }
        this.f17910p = objM7649d;
        this.f17914t = ((32 - Integer.numberOfLeadingZeros(i14)) & 31) | (this.f17914t & (-32));
        return i14;
    }

    /* JADX INFO: renamed from: k */
    public final Object m8844k(Object obj) {
        if (!m8840f()) {
            int iM8841g = m8841g();
            Object obj2 = this.f17910p;
            Objects.requireNonNull(obj2);
            int iM7647b = AbstractC5608b6.m7647b(obj, null, iM8841g, obj2, m8835a(), m8836b(), null);
            if (iM7647b != -1) {
                Object obj3 = m8837c()[iM7647b];
                m8839e(iM7647b, iM8841g);
                this.f17915u--;
                this.f17914t += 32;
                return obj3;
            }
        }
        return f17909y;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        C6330i c6330i = this.f17916v;
        if (c6330i != null) {
            return c6330i;
        }
        C6330i c6330i2 = new C6330i(this, 1);
        this.f17916v = c6330i2;
        return c6330i2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i10;
        int i11 = 32;
        if (m8840f()) {
            if (!m8840f()) {
                throw new IllegalStateException("Arrays already allocated");
            }
            int i12 = this.f17914t;
            int iMax = Math.max(i12 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit + iHighestOneBit) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.f17910p = AbstractC5608b6.m7649d(iMax2);
            this.f17914t = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.f17914t & (-32));
            this.f17911q = new int[i12];
            this.f17912r = new Object[i12];
            this.f17913s = new Object[i12];
        }
        Map mapM8838d = m8838d();
        if (mapM8838d != null) {
            return mapM8838d.put(obj, obj2);
        }
        int[] iArrM8835a = m8835a();
        Object[] objArrM8836b = m8836b();
        Object[] objArrM8837c = m8837c();
        int i13 = this.f17915u;
        int i14 = i13 + 1;
        int iM7674d = AbstractC5620c6.m7674d(obj);
        int iM8841g = m8841g();
        int i15 = iM7674d & iM8841g;
        Object obj3 = this.f17910p;
        Objects.requireNonNull(obj3);
        int iM7648c = AbstractC5608b6.m7648c(i15, obj3);
        if (iM7648c == 0) {
            if (i14 > iM8841g) {
                iM8841g = m8843j(iM8841g, (iM8841g + 1) * (iM8841g < 32 ? 4 : 2), iM7674d, i13);
            } else {
                Object obj4 = this.f17910p;
                Objects.requireNonNull(obj4);
                AbstractC5608b6.m7650e(i15, i14, obj4);
            }
            i10 = 1;
        } else {
            int i16 = ~iM8841g;
            int i17 = iM7674d & i16;
            int i18 = 0;
            while (true) {
                int i19 = iM7648c - 1;
                int i20 = iArrM8835a[i19];
                i10 = 1;
                int i21 = i20 & i16;
                int i22 = i11;
                if (i21 == i17 && AbstractC5668g6.m7793b(obj, objArrM8836b[i19])) {
                    Object obj5 = objArrM8837c[i19];
                    objArrM8837c[i19] = obj2;
                    return obj5;
                }
                int i23 = i20 & iM8841g;
                int i24 = i18 + 1;
                if (i23 == 0) {
                    if (i24 < 9) {
                        if (i14 <= iM8841g) {
                            iArrM8835a[i19] = (i14 & iM8841g) | i21;
                            break;
                        }
                        iM8841g = m8843j(iM8841g, (iM8841g + 1) * (iM8841g < i22 ? 4 : 2), iM7674d, i13);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(m8841g() + 1, 1.0f);
                    int i25 = isEmpty() ? -1 : 0;
                    while (i25 >= 0) {
                        linkedHashMap.put(m8836b()[i25], m8837c()[i25]);
                        int i26 = i25 + 1;
                        i25 = i26 < this.f17915u ? i26 : -1;
                    }
                    this.f17910p = linkedHashMap;
                    this.f17911q = null;
                    this.f17912r = null;
                    this.f17913s = null;
                    this.f17914t += 32;
                    return linkedHashMap.put(obj, obj2);
                }
                i18 = i24;
                iM7648c = i23;
                i11 = i22;
            }
        }
        int length = m8835a().length;
        if (i14 > length) {
            int i27 = i10;
            int iMin = Math.min(1073741823, (Math.max(i27, length >>> 1) + length) | i27);
            if (iMin != length) {
                this.f17911q = Arrays.copyOf(m8835a(), iMin);
                this.f17912r = Arrays.copyOf(m8836b(), iMin);
                this.f17913s = Arrays.copyOf(m8837c(), iMin);
            }
        }
        m8835a()[i13] = (~iM8841g) & iM7674d;
        m8836b()[i13] = obj;
        m8837c()[i13] = obj2;
        this.f17915u = i14;
        this.f17914t += 32;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapM8838d = m8838d();
        if (mapM8838d != null) {
            return mapM8838d.remove(obj);
        }
        Object objM8844k = m8844k(obj);
        if (objM8844k == f17909y) {
            return null;
        }
        return objM8844k;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapM8838d = m8838d();
        return mapM8838d != null ? mapM8838d.size() : this.f17915u;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C0899a0 c0899a0 = this.f17918x;
        if (c0899a0 != null) {
            return c0899a0;
        }
        C0899a0 c0899a1 = new C0899a0(this, 2);
        this.f17918x = c0899a1;
        return c0899a1;
    }
}
