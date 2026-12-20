package com.google.crypto.tink.shaded.protobuf;

import ae.C0146g;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2026d1 {

    /* JADX INFO: renamed from: f */
    public static final C2026d1 f4301f = new C2026d1(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f4302a;

    /* JADX INFO: renamed from: b */
    public int[] f4303b;

    /* JADX INFO: renamed from: c */
    public Object[] f4304c;

    /* JADX INFO: renamed from: d */
    public int f4305d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f4306e;

    public C2026d1(int i10, int[] iArr, Object[] objArr, boolean z7) {
        this.f4302a = i10;
        this.f4303b = iArr;
        this.f4304c = objArr;
        this.f4306e = z7;
    }

    /* JADX INFO: renamed from: c */
    public static C2026d1 m3961c() {
        return new C2026d1(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: a */
    public final void m3962a(int i10) {
        int[] iArr = this.f4303b;
        if (i10 > iArr.length) {
            int i11 = this.f4302a;
            int i12 = (i11 / 2) + i11;
            if (i12 >= i10) {
                i10 = i12;
            }
            if (i10 < 8) {
                i10 = 8;
            }
            this.f4303b = Arrays.copyOf(iArr, i10);
            this.f4304c = Arrays.copyOf(this.f4304c, i10);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m3963b() {
        int iM4018i;
        int iM4020k;
        int iM4014e;
        int i10 = this.f4305d;
        if (i10 != -1) {
            return i10;
        }
        int i11 = 0;
        for (int i12 = 0; i12 < this.f4302a; i12++) {
            int i13 = this.f4303b[i12];
            int i14 = i13 >>> 3;
            int i15 = i13 & 7;
            if (i15 != 0) {
                if (i15 == 1) {
                    ((Long) this.f4304c[i12]).getClass();
                    iM4014e = C2045k.m4014e(i14);
                } else if (i15 == 2) {
                    iM4014e = C2045k.m4011b(i14, (AbstractC2036h) this.f4304c[i12]);
                } else if (i15 == 3) {
                    iM4018i = C2045k.m4018i(i14) * 2;
                    iM4020k = ((C2026d1) this.f4304c[i12]).m3963b();
                } else {
                    if (i15 != 5) {
                        throw new IllegalStateException(C2019b0.m3907c());
                    }
                    ((Integer) this.f4304c[i12]).getClass();
                    iM4014e = C2045k.m4013d(i14);
                }
                i11 = iM4014e + i11;
            } else {
                long jLongValue = ((Long) this.f4304c[i12]).longValue();
                iM4018i = C2045k.m4018i(i14);
                iM4020k = C2045k.m4020k(jLongValue);
            }
            i11 = iM4020k + iM4018i + i11;
        }
        this.f4305d = i11;
        return i11;
    }

    /* JADX INFO: renamed from: d */
    public final void m3964d(int i10, Object obj) {
        if (!this.f4306e) {
            throw new UnsupportedOperationException();
        }
        m3962a(this.f4302a + 1);
        int[] iArr = this.f4303b;
        int i11 = this.f4302a;
        iArr[i11] = i10;
        this.f4304c[i11] = obj;
        this.f4302a = i11 + 1;
    }

    /* JADX INFO: renamed from: e */
    public final void m3965e(C2046k0 c2046k0) throws C0146g {
        if (this.f4302a == 0) {
            return;
        }
        c2046k0.getClass();
        C2045k c2045k = (C2045k) c2046k0.f4344a;
        for (int i10 = 0; i10 < this.f4302a; i10++) {
            int i11 = this.f4303b[i10];
            Object obj = this.f4304c[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 == 0) {
                c2045k.m4030u(i12, ((Long) obj).longValue());
            } else if (i13 == 1) {
                c2045k.m4025p(i12, ((Long) obj).longValue());
            } else if (i13 == 2) {
                c2046k0.m4032a(i12, (AbstractC2036h) obj);
            } else if (i13 == 3) {
                c2045k.m4028s(i12, 3);
                ((C2026d1) obj).m3965e(c2046k0);
                c2045k.m4028s(i12, 4);
            } else {
                if (i13 != 5) {
                    throw new RuntimeException(C2019b0.m3907c());
                }
                c2045k.m4023n(i12, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C2026d1)) {
            return false;
        }
        C2026d1 c2026d1 = (C2026d1) obj;
        int i10 = this.f4302a;
        if (i10 == c2026d1.f4302a) {
            int[] iArr = this.f4303b;
            int[] iArr2 = c2026d1.f4303b;
            for (int i11 = 0; i11 < i10; i11++) {
                if (iArr[i11] == iArr2[i11]) {
                }
            }
            Object[] objArr = this.f4304c;
            Object[] objArr2 = c2026d1.f4304c;
            int i12 = this.f4302a;
            for (int i13 = 0; i13 < i12; i13++) {
                if (objArr[i13].equals(objArr2[i13])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i10 = this.f4302a;
        int i11 = (527 + i10) * 31;
        int[] iArr = this.f4303b;
        int iHashCode = 17;
        int i12 = 17;
        for (int i13 = 0; i13 < i10; i13++) {
            i12 = (i12 * 31) + iArr[i13];
        }
        int i14 = (i11 + i12) * 31;
        Object[] objArr = this.f4304c;
        int i15 = this.f4302a;
        for (int i16 = 0; i16 < i15; i16++) {
            iHashCode = (iHashCode * 31) + objArr[i16].hashCode();
        }
        return i14 + iHashCode;
    }
}
