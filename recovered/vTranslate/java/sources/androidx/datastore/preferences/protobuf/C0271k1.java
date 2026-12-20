package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0271k1 {

    /* JADX INFO: renamed from: f */
    public static final C0271k1 f1055f = new C0271k1(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f1056a;

    /* JADX INFO: renamed from: b */
    public int[] f1057b;

    /* JADX INFO: renamed from: c */
    public Object[] f1058c;

    /* JADX INFO: renamed from: d */
    public int f1059d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f1060e;

    public C0271k1(int i10, int[] iArr, Object[] objArr, boolean z7) {
        this.f1056a = i10;
        this.f1057b = iArr;
        this.f1058c = objArr;
        this.f1060e = z7;
    }

    /* JADX INFO: renamed from: a */
    public final void m792a(int i10) {
        int[] iArr = this.f1057b;
        if (i10 > iArr.length) {
            int i11 = this.f1056a;
            int i12 = (i11 / 2) + i11;
            if (i12 >= i10) {
                i10 = i12;
            }
            if (i10 < 8) {
                i10 = 8;
            }
            this.f1057b = Arrays.copyOf(iArr, i10);
            this.f1058c = Arrays.copyOf(this.f1058c, i10);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m793b() {
        int iM803s;
        int iM805u;
        int iM799o;
        int i10 = this.f1059d;
        if (i10 != -1) {
            return i10;
        }
        int i11 = 0;
        for (int i12 = 0; i12 < this.f1056a; i12++) {
            int i13 = this.f1057b[i12];
            int i14 = i13 >>> 3;
            int i15 = i13 & 7;
            if (i15 != 0) {
                if (i15 == 1) {
                    ((Long) this.f1058c[i12]).getClass();
                    iM799o = C0272l.m799o(i14);
                } else if (i15 == 2) {
                    iM799o = C0272l.m796l(i14, (C0257g) this.f1058c[i12]);
                } else if (i15 == 3) {
                    iM803s = C0272l.m803s(i14) * 2;
                    iM805u = ((C0271k1) this.f1058c[i12]).m793b();
                } else {
                    if (i15 != 5) {
                        throw new IllegalStateException(C0245c0.m618b());
                    }
                    ((Integer) this.f1058c[i12]).getClass();
                    iM799o = C0272l.m798n(i14);
                }
                i11 = iM799o + i11;
            } else {
                long jLongValue = ((Long) this.f1058c[i12]).longValue();
                iM803s = C0272l.m803s(i14);
                iM805u = C0272l.m805u(jLongValue);
            }
            i11 = iM805u + iM803s + i11;
        }
        this.f1059d = i11;
        return i11;
    }

    /* JADX INFO: renamed from: c */
    public final void m794c(int i10, Object obj) {
        if (!this.f1060e) {
            throw new UnsupportedOperationException();
        }
        m792a(this.f1056a + 1);
        int[] iArr = this.f1057b;
        int i11 = this.f1056a;
        iArr[i11] = i10;
        this.f1058c[i11] = obj;
        this.f1056a = i11 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m795d(C0273l0 c0273l0) throws IOException {
        if (this.f1056a == 0) {
            return;
        }
        c0273l0.getClass();
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        for (int i10 = 0; i10 < this.f1056a; i10++) {
            int i11 = this.f1057b[i10];
            Object obj = this.f1058c[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 == 0) {
                c0272l.m820O(i12, ((Long) obj).longValue());
            } else if (i13 == 1) {
                c0272l.m810E(i12, ((Long) obj).longValue());
            } else if (i13 == 2) {
                c0273l0.m832a(i12, (C0257g) obj);
            } else if (i13 == 3) {
                c0272l.m817L(i12, 3);
                ((C0271k1) obj).m795d(c0273l0);
                c0272l.m817L(i12, 4);
            } else {
                if (i13 != 5) {
                    throw new RuntimeException(C0245c0.m618b());
                }
                c0272l.m808C(i12, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0271k1)) {
            return false;
        }
        C0271k1 c0271k1 = (C0271k1) obj;
        int i10 = this.f1056a;
        if (i10 == c0271k1.f1056a) {
            int[] iArr = this.f1057b;
            int[] iArr2 = c0271k1.f1057b;
            for (int i11 = 0; i11 < i10; i11++) {
                if (iArr[i11] == iArr2[i11]) {
                }
            }
            Object[] objArr = this.f1058c;
            Object[] objArr2 = c0271k1.f1058c;
            int i12 = this.f1056a;
            for (int i13 = 0; i13 < i12; i13++) {
                if (objArr[i13].equals(objArr2[i13])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i10 = this.f1056a;
        int i11 = (527 + i10) * 31;
        int[] iArr = this.f1057b;
        int iHashCode = 17;
        int i12 = 17;
        for (int i13 = 0; i13 < i10; i13++) {
            i12 = (i12 * 31) + iArr[i13];
        }
        int i14 = (i11 + i12) * 31;
        Object[] objArr = this.f1058c;
        int i15 = this.f1056a;
        for (int i16 = 0; i16 < i15; i16++) {
            iHashCode = (iHashCode * 31) + objArr[i16].hashCode();
        }
        return i14 + iHashCode;
    }
}
