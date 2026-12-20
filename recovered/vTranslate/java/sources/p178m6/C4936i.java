package p178m6;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p018b0.C0855z0;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4936i implements Map, Serializable {

    /* JADX INFO: renamed from: v */
    public static final C4936i f14214v = new C4936i(null, new Object[0], 0);

    /* JADX INFO: renamed from: p */
    public transient C4876f f14215p;

    /* JADX INFO: renamed from: q */
    public transient C4896g f14216q;

    /* JADX INFO: renamed from: r */
    public transient C4916h f14217r;

    /* JADX INFO: renamed from: s */
    public final transient Object f14218s;

    /* JADX INFO: renamed from: t */
    public final transient Object[] f14219t;

    /* JADX INFO: renamed from: u */
    public final transient int f14220u;

    public C4936i(Object obj, Object[] objArr, int i10) {
        this.f14218s = obj;
        this.f14219t = objArr;
        this.f14220u = i10;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x019e  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:77:0x01bb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    /* JADX INFO: renamed from: b */
    public static C4936i m7282b(int i10, Object[] objArr, C0855z0 c0855z0) {
        boolean z7;
        int i11;
        char c10;
        ?? r10;
        char c11;
        short[] sArr;
        boolean z10;
        int i12;
        ?? r16;
        boolean z11;
        ?? r11;
        Object[] objArr2;
        C5034mi c5034mi;
        boolean z12;
        int i13 = i10;
        Object[] objArrCopyOf = objArr;
        if (i13 == 0) {
            return f14214v;
        }
        C5034mi c5034mi2 = null;
        ?? r12 = 0;
        C5034mi c5034mi3 = null;
        C5034mi c5034mi4 = null;
        boolean z13 = false;
        int i14 = 1;
        if (i13 == 1) {
            objArrCopyOf[0].getClass();
            objArrCopyOf[1].getClass();
            return new C4936i(null, objArrCopyOf, 1);
        }
        AbstractC4898g1.m7235b(i13, objArrCopyOf.length >> 1);
        int iM7211m = AbstractC4796b.m7211m(i13);
        char c12 = 2;
        if (i13 != 1) {
            int i15 = iM7211m - 1;
            if (iM7211m <= 128) {
                byte[] bArr = new byte[iM7211m];
                Arrays.fill(bArr, (byte) -1);
                int i16 = 0;
                int i17 = 0;
                while (i16 < i13) {
                    int i18 = i17 + i17;
                    int i19 = i16 + i16;
                    Object obj = objArrCopyOf[i19];
                    obj.getClass();
                    Object obj2 = objArrCopyOf[i19 ^ i14];
                    obj2.getClass();
                    int iM7290a = AbstractC4957j1.m7290a(obj.hashCode());
                    while (true) {
                        int i20 = iM7290a & i15;
                        z10 = z13;
                        i12 = i14;
                        int i21 = bArr[i20] & 255;
                        if (i21 == 255) {
                            bArr[i20] = (byte) i18;
                            if (i17 < i16) {
                                objArrCopyOf[i18] = obj;
                                objArrCopyOf[i18 ^ 1] = obj2;
                            }
                            i17++;
                            break;
                        }
                        if (obj.equals(objArrCopyOf[i21 == true ? 1 : 0])) {
                            int i22 = ~i21;
                            Object obj3 = objArrCopyOf[i22 == true ? 1 : 0];
                            obj3.getClass();
                            C5034mi c5034mi5 = new C5034mi(obj, obj2, obj3);
                            objArrCopyOf[i22 == true ? 1 : 0] = obj2;
                            c5034mi3 = c5034mi5;
                            break;
                        }
                        iM7290a = i20 + 1;
                        z13 = z10;
                        i14 = i12;
                    }
                    i16++;
                    z13 = z10;
                    i14 = i12;
                }
                z7 = z13;
                i11 = i14;
                if (i17 == i13) {
                    r12 = bArr;
                    z12 = z7;
                } else {
                    sArr = new Object[3];
                    sArr[z7 ? 1 : 0] = bArr;
                    sArr[i11] = Integer.valueOf(i17);
                    sArr[2] = c5034mi3;
                    r12 = sArr;
                    z12 = z7;
                }
            } else {
                z7 = false;
                i11 = 1;
                if (iM7211m <= 32768) {
                    sArr = new short[iM7211m];
                    Arrays.fill(sArr, (short) -1);
                    int i23 = 0;
                    for (int i24 = 0; i24 < i13; i24++) {
                        int i25 = i23 + i23;
                        int i26 = i24 + i24;
                        Object obj4 = objArrCopyOf[i26];
                        obj4.getClass();
                        Object obj5 = objArrCopyOf[i26 ^ 1];
                        obj5.getClass();
                        int iM7290a2 = AbstractC4957j1.m7290a(obj4.hashCode());
                        while (true) {
                            int i27 = iM7290a2 & i15;
                            char c13 = (char) sArr[i27];
                            if (c13 == 65535) {
                                sArr[i27] = (short) i25;
                                if (i23 < i24) {
                                    objArrCopyOf[i25] = obj4;
                                    objArrCopyOf[i25 ^ 1] = obj5;
                                }
                                i23++;
                                break;
                            }
                            if (obj4.equals(objArrCopyOf[c13])) {
                                int i28 = c13 ^ 1;
                                Object obj6 = objArrCopyOf[i28 == true ? 1 : 0];
                                obj6.getClass();
                                C5034mi c5034mi6 = new C5034mi(obj4, obj5, obj6);
                                objArrCopyOf[i28 == true ? 1 : 0] = obj5;
                                c5034mi4 = c5034mi6;
                                break;
                            }
                            iM7290a2 = i27 + 1;
                        }
                    }
                    if (i23 == i13) {
                        r12 = sArr;
                        z12 = z7;
                    } else {
                        r12 = new Object[]{sArr, Integer.valueOf(i23), c5034mi4};
                        z12 = z7;
                    }
                } else {
                    int[] iArr = new int[iM7211m];
                    Arrays.fill(iArr, -1);
                    int i29 = 0;
                    int i30 = 0;
                    while (i29 < i13) {
                        int i31 = i30 + i30;
                        int i32 = i29 + i29;
                        Object obj7 = objArrCopyOf[i32];
                        obj7.getClass();
                        Object obj8 = objArrCopyOf[i32 ^ 1];
                        obj8.getClass();
                        int iM7290a3 = AbstractC4957j1.m7290a(obj7.hashCode());
                        while (true) {
                            int i33 = iM7290a3 & i15;
                            int i34 = iArr[i33];
                            if (i34 == -1) {
                                iArr[i33] = i31;
                                if (i30 < i29) {
                                    objArrCopyOf[i31] = obj7;
                                    objArrCopyOf[i31 ^ 1] = obj8;
                                }
                                i30++;
                                c11 = c12;
                                break;
                            }
                            c11 = c12;
                            if (obj7.equals(objArrCopyOf[i34])) {
                                int i35 = i34 ^ 1;
                                Object obj9 = objArrCopyOf[i35];
                                obj9.getClass();
                                C5034mi c5034mi7 = new C5034mi(obj7, obj8, obj9);
                                objArrCopyOf[i35] = obj8;
                                c5034mi2 = c5034mi7;
                                break;
                            }
                            iM7290a3 = i33 + 1;
                            c12 = c11;
                        }
                        i29++;
                        c12 = c11;
                    }
                    c10 = c12;
                    if (i30 == i13) {
                        r10 = iArr;
                        r16 = z7;
                    } else {
                        Object[] objArr3 = new Object[3];
                        objArr3[0] = iArr;
                        objArr3[1] = Integer.valueOf(i30);
                        objArr3[c10] = c5034mi2;
                        r10 = objArr3;
                        r16 = z7;
                    }
                }
            }
            z11 = r10 instanceof Object[];
            r11 = r10;
            if (z11) {
                objArr2 = (Object[]) r10;
                c5034mi = (C5034mi) objArr2[c10];
                if (c0855z0 != null) {
                    throw c5034mi.m7304a();
                }
                c0855z0.f2256r = c5034mi;
                Object obj10 = objArr2[r16];
                int iIntValue = ((Integer) objArr2[i11]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue + iIntValue);
                r11 = obj10;
                i13 = iIntValue;
            }
            return new C4936i(r11, objArrCopyOf, i13);
        }
        objArrCopyOf[0].getClass();
        objArrCopyOf[1].getClass();
        z12 = false;
        i13 = 1;
        i11 = 1;
        c10 = 2;
        r10 = r12;
        r16 = z12;
        z11 = r10 instanceof Object[];
        r11 = r10;
        if (z11) {
            objArr2 = (Object[]) r10;
            c5034mi = (C5034mi) objArr2[c10];
            if (c0855z0 != null) {
                throw c5034mi.m7304a();
            }
            c0855z0.f2256r = c5034mi;
            Object obj11 = objArr2[r16];
            int iIntValue2 = ((Integer) objArr2[i11]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 + iIntValue2);
            r11 = obj11;
            i13 = iIntValue2;
        }
        return new C4936i(r11, objArrCopyOf, i13);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final AbstractC4796b entrySet() {
        C4876f c4876f = this.f14215p;
        if (c4876f != null) {
            return c4876f;
        }
        C4876f c4876f2 = new C4876f(this, this.f14219t, this.f14220u);
        this.f14215p = c4876f2;
        return c4876f2;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        C4916h c4916h = this.f14217r;
        if (c4916h == null) {
            c4916h = new C4916h(this.f14219t, 1, this.f14220u);
            this.f14217r = c4916h;
        }
        return c4916h.contains(obj);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0003  */
    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
        } else {
            int i10 = this.f14220u;
            Object[] objArr = this.f14219t;
            if (i10 == 1) {
                Object obj3 = objArr[0];
                obj3.getClass();
                if (obj3.equals(obj)) {
                    obj2 = objArr[1];
                    obj2.getClass();
                } else {
                    obj2 = null;
                }
            } else {
                Object obj4 = this.f14218s;
                if (obj4 == null) {
                    obj2 = null;
                } else if (obj4 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj4;
                    int length = bArr.length - 1;
                    int iM7290a = AbstractC4957j1.m7290a(obj.hashCode());
                    while (true) {
                        int i11 = iM7290a & length;
                        int i12 = bArr[i11] & 255;
                        if (i12 == 255) {
                            break;
                        }
                        if (obj.equals(objArr[i12])) {
                            obj2 = objArr[i12 ^ 1];
                        } else {
                            iM7290a = i11 + 1;
                        }
                    }
                    obj2 = null;
                } else if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iM7290a2 = AbstractC4957j1.m7290a(obj.hashCode());
                    while (true) {
                        int i13 = iM7290a2 & length2;
                        char c10 = (char) sArr[i13];
                        if (c10 == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[c10])) {
                            obj2 = objArr[c10 ^ 1];
                        } else {
                            iM7290a2 = i13 + 1;
                        }
                    }
                    obj2 = null;
                } else {
                    int[] iArr = (int[]) obj4;
                    int length3 = iArr.length - 1;
                    int iM7290a3 = AbstractC4957j1.m7290a(obj.hashCode());
                    while (true) {
                        int i14 = iM7290a3 & length3;
                        int i15 = iArr[i14];
                        if (i15 == -1) {
                            break;
                        }
                        if (obj.equals(objArr[i15])) {
                            obj2 = objArr[i15 ^ 1];
                        } else {
                            iM7290a3 = i14 + 1;
                        }
                    }
                    obj2 = null;
                }
            }
        }
        if (obj2 == null) {
            return null;
        }
        return obj2;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        Iterator it = entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C4896g c4896g = this.f14216q;
        if (c4896g != null) {
            return c4896g;
        }
        C4896g c4896g2 = new C4896g(this, new C4916h(this.f14219t, 0, this.f14220u));
        this.f14216q = c4896g2;
        return c4896g2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.f14220u;
    }

    public final String toString() {
        int i10 = this.f14220u;
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("size cannot be negative but was: ", i10));
        }
        StringBuilder sb2 = new StringBuilder((int) Math.min(((long) i10) * 8, 1073741824L));
        sb2.append(AbstractJsonLexerKt.BEGIN_OBJ);
        boolean z7 = true;
        for (Map.Entry entry : (C4876f) entrySet()) {
            if (!z7) {
                sb2.append(", ");
            }
            sb2.append(entry.getKey());
            sb2.append('=');
            sb2.append(entry.getValue());
            z7 = false;
        }
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        return sb2.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        C4916h c4916h = this.f14217r;
        if (c4916h != null) {
            return c4916h;
        }
        C4916h c4916h2 = new C4916h(this.f14219t, 1, this.f14220u);
        this.f14217r = c4916h2;
        return c4916h2;
    }
}
