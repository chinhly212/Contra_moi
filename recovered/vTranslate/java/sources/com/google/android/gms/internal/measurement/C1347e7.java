package com.google.android.gms.internal.measurement;

import ae.C0146g;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1347e7 {

    /* JADX INFO: renamed from: f */
    public static final C1347e7 f3501f = new C1347e7(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f3502a;

    /* JADX INFO: renamed from: b */
    public int[] f3503b;

    /* JADX INFO: renamed from: c */
    public Object[] f3504c;

    /* JADX INFO: renamed from: d */
    public int f3505d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f3506e;

    public C1347e7(int i10, int[] iArr, Object[] objArr, boolean z7) {
        this.f3502a = i10;
        this.f3503b = iArr;
        this.f3504c = objArr;
        this.f3506e = z7;
    }

    /* JADX INFO: renamed from: e */
    public static C1347e7 m2896e() {
        return new C1347e7(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: a */
    public final int m2897a() {
        int iM3038j;
        int iM3036g;
        int i10 = this.f3505d;
        if (i10 != -1) {
            return i10;
        }
        int iM3104c = 0;
        for (int i11 = 0; i11 < this.f3502a; i11++) {
            int i12 = this.f3503b[i11];
            int i13 = i12 >>> 3;
            int i14 = i12 & 7;
            if (i14 != 0) {
                if (i14 == 1) {
                    ((Long) this.f3504c[i11]).getClass();
                    iM3104c = AbstractC1438m2.m3104c(i13 << 3, 8, iM3104c);
                } else if (i14 == 2) {
                    iM3104c = C1405j5.m3034b(i13, (C1393i5) this.f3504c[i11]) + iM3104c;
                } else if (i14 == 3) {
                    iM3038j = C1405j5.m3037h(i13) << 1;
                    iM3036g = ((C1347e7) this.f3504c[i11]).m2897a();
                } else {
                    if (i14 != 5) {
                        int i15 = C1295a6.f3441p;
                        throw new IllegalStateException(new C1334d6("Protocol message tag had invalid wire type."));
                    }
                    ((Integer) this.f3504c[i11]).getClass();
                    iM3104c = AbstractC1438m2.m3104c(i13 << 3, 4, iM3104c);
                }
            } else {
                long jLongValue = ((Long) this.f3504c[i11]).longValue();
                iM3038j = C1405j5.m3038j(i13 << 3);
                iM3036g = C1405j5.m3036g(jLongValue);
            }
            iM3104c = iM3036g + iM3038j + iM3104c;
        }
        this.f3505d = iM3104c;
        return iM3104c;
    }

    /* JADX INFO: renamed from: b */
    public final void m2898b(int i10) {
        int[] iArr = this.f3503b;
        if (i10 > iArr.length) {
            int i11 = this.f3502a;
            int i12 = (i11 / 2) + i11;
            if (i12 >= i10) {
                i10 = i12;
            }
            if (i10 < 8) {
                i10 = 8;
            }
            this.f3503b = Arrays.copyOf(iArr, i10);
            this.f3504c = Arrays.copyOf(this.f3504c, i10);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2899c(int i10, Object obj) {
        if (!this.f3506e) {
            throw new UnsupportedOperationException();
        }
        m2898b(this.f3502a + 1);
        int[] iArr = this.f3503b;
        int i11 = this.f3502a;
        iArr[i11] = i10;
        this.f3504c[i11] = obj;
        this.f3502a = i11 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m2900d(C1418k6 c1418k6) throws C0146g {
        if (this.f3502a == 0) {
            return;
        }
        c1418k6.getClass();
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        for (int i10 = 0; i10 < this.f3502a; i10++) {
            int i11 = this.f3503b[i10];
            Object obj = this.f3504c[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 == 0) {
                long jLongValue = ((Long) obj).longValue();
                c1405j5.m3046n(i12, 0);
                c1405j5.m3044l(jLongValue);
            } else if (i13 == 1) {
                long jLongValue2 = ((Long) obj).longValue();
                c1405j5.m3046n(i12, 1);
                c1405j5.m3042i(jLongValue2);
            } else if (i13 == 2) {
                C1393i5 c1393i5 = (C1393i5) obj;
                c1405j5.m3046n(i12, 2);
                c1405j5.m3047o(c1393i5.mo2990l());
                c1405j5.m3041f(c1393i5.f3634q, c1393i5.mo2991m(), c1393i5.mo2990l());
            } else if (i13 == 3) {
                c1405j5.m3046n(i12, 3);
                ((C1347e7) obj).m2900d(c1418k6);
                c1405j5.m3046n(i12, 4);
            } else {
                if (i13 != 5) {
                    int i14 = C1295a6.f3441p;
                    throw new RuntimeException(new C1334d6("Protocol message tag had invalid wire type."));
                }
                int iIntValue = ((Integer) obj).intValue();
                c1405j5.m3046n(i12, 5);
                c1405j5.m3043k(iIntValue);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C1347e7)) {
            return false;
        }
        C1347e7 c1347e7 = (C1347e7) obj;
        int i10 = this.f3502a;
        if (i10 == c1347e7.f3502a) {
            int[] iArr = this.f3503b;
            int[] iArr2 = c1347e7.f3503b;
            for (int i11 = 0; i11 < i10; i11++) {
                if (iArr[i11] == iArr2[i11]) {
                }
            }
            Object[] objArr = this.f3504c;
            Object[] objArr2 = c1347e7.f3504c;
            int i12 = this.f3502a;
            for (int i13 = 0; i13 < i12; i13++) {
                if (objArr[i13].equals(objArr2[i13])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i10 = this.f3502a;
        int i11 = (i10 + 527) * 31;
        int[] iArr = this.f3503b;
        int iHashCode = 17;
        int i12 = 17;
        for (int i13 = 0; i13 < i10; i13++) {
            i12 = (i12 * 31) + iArr[i13];
        }
        int i14 = (i11 + i12) * 31;
        Object[] objArr = this.f3504c;
        int i15 = this.f3502a;
        for (int i16 = 0; i16 < i15; i16++) {
            iHashCode = (iHashCode * 31) + objArr[i16].hashCode();
        }
        return i14 + iHashCode;
    }
}
