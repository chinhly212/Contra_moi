package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.fd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1697fd {

    /* JADX INFO: renamed from: f */
    public static final C1697fd f4079f = new C1697fd(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f4080a;

    /* JADX INFO: renamed from: b */
    public int[] f4081b;

    /* JADX INFO: renamed from: c */
    public Object[] f4082c;

    /* JADX INFO: renamed from: d */
    public int f4083d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f4084e;

    public C1697fd(int i10, int[] iArr, Object[] objArr, boolean z7) {
        this.f4080a = i10;
        this.f4081b = iArr;
        this.f4082c = objArr;
        this.f4084e = z7;
    }

    /* JADX INFO: renamed from: b */
    public static C1697fd m3691b() {
        return new C1697fd(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: a */
    public final int m3692a() {
        int iM3721c;
        int iM3722d;
        int iM3721c2;
        int i10 = this.f4083d;
        if (i10 != -1) {
            return i10;
        }
        int iM3105d = 0;
        for (int i11 = 0; i11 < this.f4080a; i11++) {
            int i12 = this.f4081b[i11];
            int i13 = i12 >>> 3;
            int i14 = i12 & 7;
            if (i14 != 0) {
                if (i14 != 1) {
                    if (i14 == 2) {
                        int i15 = i13 << 3;
                        AbstractC1759jb abstractC1759jb = (AbstractC1759jb) this.f4082c[i11];
                        int iM3721c3 = C1775kb.m3721c(i15);
                        int iMo3704j = abstractC1759jb.mo3704j();
                        iM3105d = AbstractC1438m2.m3105d(iMo3704j, iMo3704j, iM3721c3, iM3105d);
                    } else if (i14 == 3) {
                        int iM3721c4 = C1775kb.m3721c(i13 << 3);
                        iM3721c = iM3721c4 + iM3721c4;
                        iM3722d = ((C1697fd) this.f4082c[i11]).m3692a();
                    } else {
                        if (i14 != 5) {
                            throw new IllegalStateException(new C1728hc());
                        }
                        ((Integer) this.f4082c[i11]).getClass();
                        iM3721c2 = C1775kb.m3721c(i13 << 3) + 4;
                    }
                } else {
                    ((Long) this.f4082c[i11]).getClass();
                    iM3721c2 = C1775kb.m3721c(i13 << 3) + 8;
                }
                iM3105d = iM3721c2 + iM3105d;
            } else {
                int i16 = i13 << 3;
                long jLongValue = ((Long) this.f4082c[i11]).longValue();
                iM3721c = C1775kb.m3721c(i16);
                iM3722d = C1775kb.m3722d(jLongValue);
            }
            iM3105d = iM3722d + iM3721c + iM3105d;
        }
        this.f4083d = iM3105d;
        return iM3105d;
    }

    /* JADX INFO: renamed from: c */
    public final void m3693c(int i10, Object obj) {
        if (!this.f4084e) {
            throw new UnsupportedOperationException();
        }
        m3695e(this.f4080a + 1);
        int[] iArr = this.f4081b;
        int i11 = this.f4080a;
        iArr[i11] = i10;
        this.f4082c[i11] = obj;
        this.f4080a = i11 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m3694d(C1824nc c1824nc) {
        if (this.f4080a != 0) {
            for (int i10 = 0; i10 < this.f4080a; i10++) {
                int i11 = this.f4081b[i10];
                Object obj = this.f4082c[i10];
                int i12 = i11 & 7;
                int i13 = i11 >>> 3;
                if (i12 == 0) {
                    ((C1775kb) c1824nc.f4142a).m3737s(i13, ((Long) obj).longValue());
                } else if (i12 == 1) {
                    ((C1775kb) c1824nc.f4142a).m3729k(i13, ((Long) obj).longValue());
                } else if (i12 == 2) {
                    ((C1775kb) c1824nc.f4142a).m3725g(i13, (AbstractC1759jb) obj);
                } else if (i12 == 3) {
                    ((C1775kb) c1824nc.f4142a).m3734p(i13, 3);
                    ((C1697fd) obj).m3694d(c1824nc);
                    ((C1775kb) c1824nc.f4142a).m3734p(i13, 4);
                } else {
                    if (i12 != 5) {
                        throw new RuntimeException(new C1728hc());
                    }
                    ((C1775kb) c1824nc.f4142a).m3727i(i13, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m3695e(int i10) {
        int[] iArr = this.f4081b;
        if (i10 > iArr.length) {
            int i11 = this.f4080a;
            int i12 = (i11 / 2) + i11;
            if (i12 >= i10) {
                i10 = i12;
            }
            if (i10 < 8) {
                i10 = 8;
            }
            this.f4081b = Arrays.copyOf(iArr, i10);
            this.f4082c = Arrays.copyOf(this.f4082c, i10);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C1697fd)) {
            return false;
        }
        C1697fd c1697fd = (C1697fd) obj;
        int i10 = this.f4080a;
        if (i10 == c1697fd.f4080a) {
            int[] iArr = this.f4081b;
            int[] iArr2 = c1697fd.f4081b;
            for (int i11 = 0; i11 < i10; i11++) {
                if (iArr[i11] == iArr2[i11]) {
                }
            }
            Object[] objArr = this.f4082c;
            Object[] objArr2 = c1697fd.f4082c;
            int i12 = this.f4080a;
            for (int i13 = 0; i13 < i12; i13++) {
                if (objArr[i13].equals(objArr2[i13])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i10 = this.f4080a;
        int i11 = i10 + 527;
        int[] iArr = this.f4081b;
        int iHashCode = 17;
        int i12 = 17;
        for (int i13 = 0; i13 < i10; i13++) {
            i12 = (i12 * 31) + iArr[i13];
        }
        int i14 = ((i11 * 31) + i12) * 31;
        Object[] objArr = this.f4082c;
        int i15 = this.f4080a;
        for (int i16 = 0; i16 < i15; i16++) {
            iHashCode = (iHashCode * 31) + objArr[i16].hashCode();
        }
        return i14 + iHashCode;
    }
}
