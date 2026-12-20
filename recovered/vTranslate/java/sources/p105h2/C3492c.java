package p105h2;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p121i2.C3744h;
import p121i2.C3746i;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: h2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3492c {

    /* JADX INFO: renamed from: a */
    public int[] f8317a;

    /* JADX INFO: renamed from: b */
    public Object[] f8318b;

    /* JADX INFO: renamed from: c */
    public int f8319c;

    /* JADX INFO: renamed from: a */
    public final Object m5841a(Object obj) {
        int iM5843c = obj == null ? m5843c() : m5842b(obj.hashCode(), obj);
        if (iM5843c >= 0) {
            return this.f8318b[(iM5843c << 1) + 1];
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final int m5842b(int i10, Object obj) {
        int i11;
        int i12 = this.f8319c;
        if (i12 == 0) {
            return -1;
        }
        int[] iArr = this.f8317a;
        int i13 = i12 - 1;
        int i14 = 0;
        while (true) {
            if (i14 > i13) {
                i11 = ~i14;
                break;
            }
            i11 = (i14 + i13) >>> 1;
            int i15 = iArr[i11];
            if (i15 >= i10) {
                if (i15 <= i10) {
                    break;
                }
                i13 = i11 - 1;
            } else {
                i14 = i11 + 1;
            }
        }
        if (i11 < 0 || AbstractC4265q.m6668a(obj, this.f8318b[i11 << 1])) {
            return i11;
        }
        int i16 = i11 + 1;
        while (i16 < i12 && this.f8317a[i16] == i10) {
            if (AbstractC4265q.m6668a(obj, this.f8318b[i16 << 1])) {
                return i16;
            }
            i16++;
        }
        for (int i17 = i11 - 1; i17 >= 0 && this.f8317a[i17] == i10; i17--) {
            if (AbstractC4265q.m6668a(obj, this.f8318b[i17 << 1])) {
                return i17;
            }
        }
        return ~i16;
    }

    /* JADX INFO: renamed from: c */
    public final int m5843c() {
        int i10;
        int i11 = this.f8319c;
        if (i11 == 0) {
            return -1;
        }
        int[] iArr = this.f8317a;
        int i12 = i11 - 1;
        int i13 = 0;
        while (true) {
            if (i13 > i12) {
                i10 = ~i13;
                break;
            }
            i10 = (i13 + i12) >>> 1;
            int i14 = iArr[i10];
            if (i14 >= 0) {
                if (i14 <= 0) {
                    break;
                }
                i12 = i10 - 1;
            } else {
                i13 = i10 + 1;
            }
        }
        if (i10 < 0 || this.f8318b[i10 << 1] == null) {
            return i10;
        }
        int i15 = i10 + 1;
        while (i15 < i11 && this.f8317a[i15] == 0) {
            if (this.f8318b[i15 << 1] == null) {
                return i15;
            }
            i15++;
        }
        for (int i16 = i10 - 1; i16 >= 0 && this.f8317a[i16] == 0; i16--) {
            if (this.f8318b[i16 << 1] == null) {
                return i16;
            }
        }
        return ~i15;
    }

    /* JADX INFO: renamed from: d */
    public final Object m5844d(C3746i c3746i, C3744h c3744h) {
        int iHashCode;
        int iM5842b;
        int i10 = this.f8319c;
        if (c3746i == null) {
            iM5842b = m5843c();
            iHashCode = 0;
        } else {
            iHashCode = c3746i.hashCode();
            iM5842b = m5842b(iHashCode, c3746i);
        }
        if (iM5842b >= 0) {
            int i11 = (iM5842b << 1) + 1;
            Object[] objArr = this.f8318b;
            Object obj = objArr[i11];
            objArr[i11] = c3744h;
            return obj;
        }
        int i12 = ~iM5842b;
        int[] iArr = this.f8317a;
        if (i10 >= iArr.length) {
            int i13 = 8;
            if (i10 >= 8) {
                i13 = (i10 >> 1) + i10;
            } else if (i10 < 4) {
                i13 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i13);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f8317a = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f8318b, i13 << 1);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f8318b = objArrCopyOf;
            if (i10 != this.f8319c) {
                throw new ConcurrentModificationException();
            }
        }
        if (i12 < i10) {
            int[] iArr2 = this.f8317a;
            int i14 = i12 + 1;
            AbstractC7887l.m11105i(i14, i12, i10, iArr2, iArr2);
            Object[] objArr2 = this.f8318b;
            AbstractC7887l.m11106j(i14 << 1, i12 << 1, this.f8319c << 1, objArr2, objArr2);
        }
        int i15 = this.f8319c;
        if (i10 == i15) {
            int[] iArr3 = this.f8317a;
            if (i12 < iArr3.length) {
                iArr3[i12] = iHashCode;
                Object[] objArr3 = this.f8318b;
                int i16 = i12 << 1;
                objArr3[i16] = c3746i;
                objArr3[i16 + 1] = c3744h;
                this.f8319c = i15 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final boolean equals(Object obj) {
        int i10;
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof C3492c) {
                C3492c c3492c = (C3492c) obj;
                int i11 = this.f8319c;
                if (i11 == c3492c.f8319c) {
                    for (int i12 = 0; i12 < i11; i12++) {
                        Object[] objArr = this.f8318b;
                        int i13 = i12 << 1;
                        Object obj2 = objArr[i13];
                        Object obj3 = objArr[i13 + 1];
                        Object objM5841a = c3492c.m5841a(obj2);
                        if (obj3 == null) {
                            if (objM5841a == null) {
                                if ((obj2 == null ? c3492c.m5843c() : c3492c.m5842b(obj2.hashCode(), obj2)) >= 0) {
                                }
                            }
                        } else if (obj3.equals(objM5841a)) {
                        }
                    }
                    return true;
                }
            } else if ((obj instanceof Map) && this.f8319c == ((Map) obj).size()) {
                int i14 = this.f8319c;
                for (0; i10 < i14; i10 + 1) {
                    Object[] objArr2 = this.f8318b;
                    int i15 = i10 << 1;
                    Object obj4 = objArr2[i15];
                    Object obj5 = objArr2[i15 + 1];
                    Object obj6 = ((Map) obj).get(obj4);
                    if (obj5 == null) {
                        i10 = (obj6 == null && ((Map) obj).containsKey(obj4)) ? i10 + 1 : 0;
                    } else if (obj5.equals(obj6)) {
                    }
                }
                return true;
            }
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.f8317a;
        Object[] objArr = this.f8318b;
        int i10 = this.f8319c;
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

    public final String toString() {
        int i10 = this.f8319c;
        if (i10 <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(i10 * 28);
        sb2.append(AbstractJsonLexerKt.BEGIN_OBJ);
        int i11 = this.f8319c;
        for (int i12 = 0; i12 < i11; i12++) {
            if (i12 > 0) {
                sb2.append(", ");
            }
            int i13 = i12 << 1;
            Object obj = this.f8318b[i13];
            if (obj != this) {
                sb2.append(obj);
            } else {
                sb2.append("(this Map)");
            }
            sb2.append('=');
            Object obj2 = this.f8318b[i13 + 1];
            if (obj2 != this) {
                sb2.append(obj2);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        return sb2.toString();
    }
}
