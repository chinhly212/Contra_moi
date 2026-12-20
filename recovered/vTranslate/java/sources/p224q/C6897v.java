package p224q;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;
import p240r.AbstractC7155a;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: q.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C6897v {

    /* JADX INFO: renamed from: p */
    public int[] f19479p;

    /* JADX INFO: renamed from: q */
    public Object[] f19480q;

    /* JADX INFO: renamed from: r */
    public int f19481r;

    public C6897v(int i10) {
        this.f19479p = i10 == 0 ? AbstractC7155a.f20021a : new int[i10];
        this.f19480q = i10 == 0 ? AbstractC7155a.f20023c : new Object[i10 << 1];
    }

    /* JADX INFO: renamed from: a */
    public final int m9351a(Object obj) {
        int i10 = this.f19481r * 2;
        Object[] objArr = this.f19480q;
        if (obj == null) {
            for (int i11 = 1; i11 < i10; i11 += 2) {
                if (objArr[i11] == null) {
                    return i11 >> 1;
                }
            }
            return -1;
        }
        for (int i12 = 1; i12 < i10; i12 += 2) {
            if (obj.equals(objArr[i12])) {
                return i12 >> 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final int m9352b(int i10, Object obj) {
        int i11 = this.f19481r;
        if (i11 == 0) {
            return -1;
        }
        int iM9752a = AbstractC7155a.m9752a(i11, i10, this.f19479p);
        if (iM9752a < 0 || AbstractC4265q.m6668a(obj, this.f19480q[iM9752a << 1])) {
            return iM9752a;
        }
        int i12 = iM9752a + 1;
        while (i12 < i11 && this.f19479p[i12] == i10) {
            if (AbstractC4265q.m6668a(obj, this.f19480q[i12 << 1])) {
                return i12;
            }
            i12++;
        }
        for (int i13 = iM9752a - 1; i13 >= 0 && this.f19479p[i13] == i10; i13--) {
            if (AbstractC4265q.m6668a(obj, this.f19480q[i13 << 1])) {
                return i13;
            }
        }
        return ~i12;
    }

    /* JADX INFO: renamed from: c */
    public final int m9353c(Object obj) {
        return obj == null ? m9354d() : m9352b(obj.hashCode(), obj);
    }

    public final void clear() {
        if (this.f19481r > 0) {
            this.f19479p = AbstractC7155a.f20021a;
            this.f19480q = AbstractC7155a.f20023c;
            this.f19481r = 0;
        }
        if (this.f19481r > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return m9353c(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return m9351a(obj) >= 0;
    }

    /* JADX INFO: renamed from: d */
    public final int m9354d() {
        int i10 = this.f19481r;
        if (i10 == 0) {
            return -1;
        }
        int iM9752a = AbstractC7155a.m9752a(i10, 0, this.f19479p);
        if (iM9752a < 0 || this.f19480q[iM9752a << 1] == null) {
            return iM9752a;
        }
        int i11 = iM9752a + 1;
        while (i11 < i10 && this.f19479p[i11] == 0) {
            if (this.f19480q[i11 << 1] == null) {
                return i11;
            }
            i11++;
        }
        for (int i12 = iM9752a - 1; i12 >= 0 && this.f19479p[i12] == 0; i12--) {
            if (this.f19480q[i12 << 1] == null) {
                return i12;
            }
        }
        return ~i11;
    }

    /* JADX INFO: renamed from: e */
    public final Object m9355e(int i10) {
        if (i10 < 0 || i10 >= this.f19481r) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Expected index to be within 0..size()-1, but was ", i10).toString());
        }
        return this.f19480q[i10 << 1];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof C6897v) {
                int i10 = this.f19481r;
                if (i10 != ((C6897v) obj).f19481r) {
                    return false;
                }
                C6897v c6897v = (C6897v) obj;
                for (int i11 = 0; i11 < i10; i11++) {
                    Object objM9355e = m9355e(i11);
                    Object objM9358h = m9358h(i11);
                    Object obj2 = c6897v.get(objM9355e);
                    if (objM9358h == null) {
                        if (obj2 != null || !c6897v.containsKey(objM9355e)) {
                            return false;
                        }
                    } else if (!objM9358h.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f19481r != ((Map) obj).size()) {
                return false;
            }
            int i12 = this.f19481r;
            for (int i13 = 0; i13 < i12; i13++) {
                Object objM9355e2 = m9355e(i13);
                Object objM9358h2 = m9358h(i13);
                Object obj3 = ((Map) obj).get(objM9355e2);
                if (objM9358h2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objM9355e2)) {
                        return false;
                    }
                } else if (!objM9358h2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final Object m9356f(int i10) {
        int i11;
        if (i10 < 0 || i10 >= (i11 = this.f19481r)) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Expected index to be within 0..size()-1, but was ", i10).toString());
        }
        Object[] objArr = this.f19480q;
        int i12 = i10 << 1;
        Object obj = objArr[i12 + 1];
        if (i11 <= 1) {
            clear();
            return obj;
        }
        int i13 = i11 - 1;
        int[] iArr = this.f19479p;
        if (iArr.length <= 8 || i11 >= iArr.length / 3) {
            if (i10 < i13) {
                int i14 = i10 + 1;
                AbstractC7887l.m11105i(i10, i14, i11, iArr, iArr);
                Object[] objArr2 = this.f19480q;
                AbstractC7887l.m11106j(i12, i14 << 1, i11 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f19480q;
            int i15 = i13 << 1;
            objArr3[i15] = null;
            objArr3[i15 + 1] = null;
        } else {
            int i16 = i11 > 8 ? i11 + (i11 >> 1) : 8;
            int[] iArrCopyOf = Arrays.copyOf(iArr, i16);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f19479p = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f19480q, i16 << 1);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f19480q = objArrCopyOf;
            if (i11 != this.f19481r) {
                throw new ConcurrentModificationException();
            }
            if (i10 > 0) {
                AbstractC7887l.m11105i(0, 0, i10, iArr, this.f19479p);
                AbstractC7887l.m11106j(0, 0, i12, objArr, this.f19480q);
            }
            if (i10 < i13) {
                int i17 = i10 + 1;
                AbstractC7887l.m11105i(i10, i17, i11, iArr, this.f19479p);
                AbstractC7887l.m11106j(i12, i17 << 1, i11 << 1, objArr, this.f19480q);
            }
        }
        if (i11 != this.f19481r) {
            throw new ConcurrentModificationException();
        }
        this.f19481r = i13;
        return obj;
    }

    /* JADX INFO: renamed from: g */
    public final Object m9357g(int i10, Object obj) {
        if (i10 < 0 || i10 >= this.f19481r) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Expected index to be within 0..size()-1, but was ", i10).toString());
        }
        int i11 = (i10 << 1) + 1;
        Object[] objArr = this.f19480q;
        Object obj2 = objArr[i11];
        objArr[i11] = obj;
        return obj2;
    }

    public Object get(Object obj) {
        int iM9353c = m9353c(obj);
        if (iM9353c >= 0) {
            return this.f19480q[(iM9353c << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iM9353c = m9353c(obj);
        return iM9353c >= 0 ? this.f19480q[(iM9353c << 1) + 1] : obj2;
    }

    /* JADX INFO: renamed from: h */
    public final Object m9358h(int i10) {
        if (i10 < 0 || i10 >= this.f19481r) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Expected index to be within 0..size()-1, but was ", i10).toString());
        }
        return this.f19480q[(i10 << 1) + 1];
    }

    public final int hashCode() {
        int[] iArr = this.f19479p;
        Object[] objArr = this.f19480q;
        int i10 = this.f19481r;
        int i11 = 1;
        int i12 = 0;
        int iHashCode = 0;
        while (i12 < i10) {
            Object obj = objArr[i11];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i12];
            i12++;
            i11 += 2;
        }
        return iHashCode;
    }

    public final boolean isEmpty() {
        return this.f19481r <= 0;
    }

    public final Object put(Object obj, Object obj2) {
        int i10 = this.f19481r;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iM9352b = obj != null ? m9352b(iHashCode, obj) : m9354d();
        if (iM9352b >= 0) {
            int i11 = (iM9352b << 1) + 1;
            Object[] objArr = this.f19480q;
            Object obj3 = objArr[i11];
            objArr[i11] = obj2;
            return obj3;
        }
        int i12 = ~iM9352b;
        int[] iArr = this.f19479p;
        if (i10 >= iArr.length) {
            int i13 = 8;
            if (i10 >= 8) {
                i13 = (i10 >> 1) + i10;
            } else if (i10 < 4) {
                i13 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i13);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f19479p = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f19480q, i13 << 1);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f19480q = objArrCopyOf;
            if (i10 != this.f19481r) {
                throw new ConcurrentModificationException();
            }
        }
        if (i12 < i10) {
            int[] iArr2 = this.f19479p;
            int i14 = i12 + 1;
            AbstractC7887l.m11105i(i14, i12, i10, iArr2, iArr2);
            Object[] objArr2 = this.f19480q;
            AbstractC7887l.m11106j(i14 << 1, i12 << 1, this.f19481r << 1, objArr2, objArr2);
        }
        int i15 = this.f19481r;
        if (i10 == i15) {
            int[] iArr3 = this.f19479p;
            if (i12 < iArr3.length) {
                iArr3[i12] = iHashCode;
                Object[] objArr3 = this.f19480q;
                int i16 = i12 << 1;
                objArr3[i16] = obj;
                objArr3[i16 + 1] = obj2;
                this.f19481r = i15 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int iM9353c = m9353c(obj);
        if (iM9353c >= 0) {
            return m9356f(iM9353c);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iM9353c = m9353c(obj);
        if (iM9353c >= 0) {
            return m9357g(iM9353c, obj2);
        }
        return null;
    }

    public final int size() {
        return this.f19481r;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f19481r * 28);
        sb2.append(AbstractJsonLexerKt.BEGIN_OBJ);
        int i10 = this.f19481r;
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            Object objM9355e = m9355e(i11);
            if (objM9355e != sb2) {
                sb2.append(objM9355e);
            } else {
                sb2.append("(this Map)");
            }
            sb2.append('=');
            Object objM9358h = m9358h(i11);
            if (objM9358h != sb2) {
                sb2.append(objM9358h);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "StringBuilder(capacity).…builderAction).toString()");
        return string;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iM9353c = m9353c(obj);
        if (iM9353c < 0 || !AbstractC4265q.m6668a(obj2, m9358h(iM9353c))) {
            return false;
        }
        m9356f(iM9353c);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iM9353c = m9353c(obj);
        if (iM9353c < 0 || !AbstractC4265q.m6668a(obj2, m9358h(iM9353c))) {
            return false;
        }
        m9357g(iM9353c, obj3);
        return true;
    }
}
