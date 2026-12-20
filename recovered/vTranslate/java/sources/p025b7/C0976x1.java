package p025b7;

import java.util.Arrays;
import java.util.Objects;
import p165l6.AbstractC4377l;

/* JADX INFO: renamed from: b7.x1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0976x1 extends AbstractC0966u0 {

    /* JADX INFO: renamed from: v */
    public static final C0976x1 f2524v = new C0976x1(null, new Object[0], 0);

    /* JADX INFO: renamed from: s */
    public final transient Object f2525s;

    /* JADX INFO: renamed from: t */
    public final transient Object[] f2526t;

    /* JADX INFO: renamed from: u */
    public final transient int f2527u;

    public C0976x1(Object obj, Object[] objArr, int i10) {
        this.f2525s = obj;
        this.f2526t = objArr;
        this.f2527u = i10;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0199  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object[]] */
    /* JADX INFO: renamed from: e */
    public static C0976x1 m2323e(int i10, Object[] objArr, C0963t0 c0963t0) {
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
        C0960s0 c0960s0;
        boolean z12;
        int i13 = i10;
        Object[] objArrCopyOf = objArr;
        if (i13 == 0) {
            return f2524v;
        }
        C0960s0 c0960s1 = null;
        ?? r12 = 0;
        C0960s0 c0960s2 = null;
        C0960s0 c0960s3 = null;
        boolean z13 = false;
        int i14 = 1;
        if (i13 == 1) {
            Objects.requireNonNull(objArrCopyOf[0]);
            Objects.requireNonNull(objArrCopyOf[1]);
            return new C0976x1(null, objArrCopyOf, 1);
        }
        AbstractC4377l.m6796j0(i13, objArrCopyOf.length >> 1);
        int iM2241q = AbstractC0904b1.m2241q(i13);
        char c12 = 2;
        if (i13 != 1) {
            int i15 = iM2241q - 1;
            if (iM2241q <= 128) {
                byte[] bArr = new byte[iM2241q];
                Arrays.fill(bArr, (byte) -1);
                int i16 = 0;
                int i17 = 0;
                while (i16 < i13) {
                    int i18 = i16 * 2;
                    int i19 = i17 * 2;
                    Object obj = objArrCopyOf[i18];
                    Objects.requireNonNull(obj);
                    Object obj2 = objArrCopyOf[i18 ^ i14];
                    Objects.requireNonNull(obj2);
                    int iM2317o = AbstractC0968v.m2317o(obj.hashCode());
                    while (true) {
                        int i20 = iM2317o & i15;
                        z10 = z13;
                        i12 = i14;
                        int i21 = bArr[i20] & 255;
                        if (i21 == 255) {
                            bArr[i20] = (byte) i19;
                            if (i17 < i16) {
                                objArrCopyOf[i19] = obj;
                                objArrCopyOf[i19 ^ 1] = obj2;
                            }
                            i17++;
                            break;
                        }
                        if (obj.equals(objArrCopyOf[i21 == true ? 1 : 0])) {
                            int i22 = ~i21;
                            Object obj3 = objArrCopyOf[i22 == true ? 1 : 0];
                            Objects.requireNonNull(obj3);
                            c0960s2 = new C0960s0(obj, obj2, obj3);
                            objArrCopyOf[i22 == true ? 1 : 0] = obj2;
                            break;
                        }
                        iM2317o = i20 + 1;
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
                    sArr[2] = c0960s2;
                    r12 = sArr;
                    z12 = z7;
                }
            } else {
                z7 = false;
                i11 = 1;
                if (iM2241q <= 32768) {
                    sArr = new short[iM2241q];
                    Arrays.fill(sArr, (short) -1);
                    int i23 = 0;
                    for (int i24 = 0; i24 < i13; i24++) {
                        int i25 = i24 * 2;
                        int i26 = i23 * 2;
                        Object obj4 = objArrCopyOf[i25];
                        Objects.requireNonNull(obj4);
                        Object obj5 = objArrCopyOf[i25 ^ 1];
                        Objects.requireNonNull(obj5);
                        int iM2317o2 = AbstractC0968v.m2317o(obj4.hashCode());
                        while (true) {
                            int i27 = iM2317o2 & i15;
                            int i28 = sArr[i27] & 65535;
                            if (i28 == 65535) {
                                sArr[i27] = (short) i26;
                                if (i23 < i24) {
                                    objArrCopyOf[i26] = obj4;
                                    objArrCopyOf[i26 ^ 1] = obj5;
                                }
                                i23++;
                                break;
                            }
                            if (obj4.equals(objArrCopyOf[i28 == true ? 1 : 0])) {
                                int i29 = ~i28;
                                Object obj6 = objArrCopyOf[i29 == true ? 1 : 0];
                                Objects.requireNonNull(obj6);
                                c0960s3 = new C0960s0(obj4, obj5, obj6);
                                objArrCopyOf[i29 == true ? 1 : 0] = obj5;
                                break;
                            }
                            iM2317o2 = i27 + 1;
                        }
                    }
                    if (i23 == i13) {
                        r12 = sArr;
                        z12 = z7;
                    } else {
                        r12 = new Object[]{sArr, Integer.valueOf(i23), c0960s3};
                        z12 = z7;
                    }
                } else {
                    int[] iArr = new int[iM2241q];
                    Arrays.fill(iArr, -1);
                    int i30 = 0;
                    int i31 = 0;
                    while (i30 < i13) {
                        int i32 = i30 * 2;
                        int i33 = i31 * 2;
                        Object obj7 = objArrCopyOf[i32];
                        Objects.requireNonNull(obj7);
                        Object obj8 = objArrCopyOf[i32 ^ 1];
                        Objects.requireNonNull(obj8);
                        int iM2317o3 = AbstractC0968v.m2317o(obj7.hashCode());
                        while (true) {
                            int i34 = iM2317o3 & i15;
                            int i35 = iArr[i34];
                            if (i35 == -1) {
                                iArr[i34] = i33;
                                if (i31 < i30) {
                                    objArrCopyOf[i33] = obj7;
                                    objArrCopyOf[i33 ^ 1] = obj8;
                                }
                                i31++;
                                c11 = c12;
                                break;
                            }
                            c11 = c12;
                            if (obj7.equals(objArrCopyOf[i35])) {
                                int i36 = i35 ^ 1;
                                Object obj9 = objArrCopyOf[i36];
                                Objects.requireNonNull(obj9);
                                c0960s1 = new C0960s0(obj7, obj8, obj9);
                                objArrCopyOf[i36] = obj8;
                                break;
                            }
                            iM2317o3 = i34 + 1;
                            c12 = c11;
                        }
                        i30++;
                        c12 = c11;
                    }
                    c10 = c12;
                    if (i31 == i13) {
                        r10 = iArr;
                        r16 = z7;
                    } else {
                        Object[] objArr3 = new Object[3];
                        objArr3[0] = iArr;
                        objArr3[1] = Integer.valueOf(i31);
                        objArr3[c10] = c0960s1;
                        r10 = objArr3;
                        r16 = z7;
                    }
                }
            }
            z11 = r10 instanceof Object[];
            r11 = r10;
            if (z11) {
                objArr2 = (Object[]) r10;
                c0960s0 = (C0960s0) objArr2[c10];
                if (c0963t0 != null) {
                    throw c0960s0.m2296a();
                }
                c0963t0.f2499c = c0960s0;
                Object obj10 = objArr2[r16];
                int iIntValue = ((Integer) objArr2[i11]).intValue();
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue * 2);
                r11 = obj10;
                i13 = iIntValue;
            }
            return new C0976x1(r11, objArrCopyOf, i13);
        }
        Objects.requireNonNull(objArrCopyOf[0]);
        Objects.requireNonNull(objArrCopyOf[1]);
        z12 = false;
        i11 = 1;
        c10 = 2;
        r10 = r12;
        r16 = z12;
        z11 = r10 instanceof Object[];
        r11 = r10;
        if (z11) {
            objArr2 = (Object[]) r10;
            c0960s0 = (C0960s0) objArr2[c10];
            if (c0963t0 != null) {
                throw c0960s0.m2296a();
            }
            c0963t0.f2499c = c0960s0;
            Object obj11 = objArr2[r16];
            int iIntValue2 = ((Integer) objArr2[i11]).intValue();
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iIntValue2 * 2);
            r11 = obj11;
            i13 = iIntValue2;
        }
        return new C0976x1(r11, objArrCopyOf, i13);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0003  */
    @Override // p025b7.AbstractC0966u0, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        if (obj == null) {
            obj2 = null;
        } else {
            Object[] objArr = this.f2526t;
            if (this.f2527u == 1) {
                Object obj3 = objArr[0];
                Objects.requireNonNull(obj3);
                if (obj3.equals(obj)) {
                    obj2 = objArr[1];
                    Objects.requireNonNull(obj2);
                } else {
                    obj2 = null;
                }
            } else {
                Object obj4 = this.f2525s;
                if (obj4 == null) {
                    obj2 = null;
                } else if (obj4 instanceof byte[]) {
                    byte[] bArr = (byte[]) obj4;
                    int length = bArr.length - 1;
                    int iM2317o = AbstractC0968v.m2317o(obj.hashCode());
                    while (true) {
                        int i10 = iM2317o & length;
                        int i11 = bArr[i10] & 255;
                        if (i11 == 255) {
                            break;
                        }
                        if (obj.equals(objArr[i11])) {
                            obj2 = objArr[i11 ^ 1];
                        } else {
                            iM2317o = i10 + 1;
                        }
                    }
                    obj2 = null;
                } else if (obj4 instanceof short[]) {
                    short[] sArr = (short[]) obj4;
                    int length2 = sArr.length - 1;
                    int iM2317o2 = AbstractC0968v.m2317o(obj.hashCode());
                    while (true) {
                        int i12 = iM2317o2 & length2;
                        int i13 = sArr[i12] & 65535;
                        if (i13 == 65535) {
                            break;
                        }
                        if (obj.equals(objArr[i13])) {
                            obj2 = objArr[i13 ^ 1];
                        } else {
                            iM2317o2 = i12 + 1;
                        }
                    }
                    obj2 = null;
                } else {
                    int[] iArr = (int[]) obj4;
                    int length3 = iArr.length - 1;
                    int iM2317o3 = AbstractC0968v.m2317o(obj.hashCode());
                    while (true) {
                        int i14 = iM2317o3 & length3;
                        int i15 = iArr[i14];
                        if (i15 == -1) {
                            break;
                        }
                        if (obj.equals(objArr[i15])) {
                            obj2 = objArr[i15 ^ 1];
                        } else {
                            iM2317o3 = i14 + 1;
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
    public final int size() {
        return this.f2527u;
    }
}
