package p093g1;

import cf.AbstractC1271r;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2855b;
import p077f1.C2856c;
import p191n6.AbstractC5766o8;

/* JADX INFO: renamed from: g1.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3138a0 {

    /* JADX INFO: renamed from: a */
    public final float[] f7319a;

    /* JADX INFO: renamed from: a */
    public static float[] m5108a() {
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    /* JADX INFO: renamed from: b */
    public static final long m5109b(float[] fArr, long j10) {
        float fM4912e = C2856c.m4912e(j10);
        float fM4913f = C2856c.m4913f(j10);
        float f10 = 1 / (((fArr[7] * fM4913f) + (fArr[3] * fM4912e)) + fArr[15]);
        if (Float.isInfinite(f10) || Float.isNaN(f10)) {
            f10 = 0.0f;
        }
        return AbstractC5766o8.m7965c(((fArr[4] * fM4913f) + (fArr[0] * fM4912e) + fArr[12]) * f10, ((fArr[5] * fM4913f) + (fArr[1] * fM4912e) + fArr[13]) * f10);
    }

    /* JADX INFO: renamed from: c */
    public static final void m5110c(float[] fArr, C2855b c2855b) {
        long jM5109b = m5109b(fArr, AbstractC5766o8.m7965c(c2855b.f6174a, c2855b.f6175b));
        long jM5109b2 = m5109b(fArr, AbstractC5766o8.m7965c(c2855b.f6174a, c2855b.f6177d));
        long jM5109b3 = m5109b(fArr, AbstractC5766o8.m7965c(c2855b.f6176c, c2855b.f6175b));
        long jM5109b4 = m5109b(fArr, AbstractC5766o8.m7965c(c2855b.f6176c, c2855b.f6177d));
        c2855b.f6174a = Math.min(Math.min(C2856c.m4912e(jM5109b), C2856c.m4912e(jM5109b2)), Math.min(C2856c.m4912e(jM5109b3), C2856c.m4912e(jM5109b4)));
        c2855b.f6175b = Math.min(Math.min(C2856c.m4913f(jM5109b), C2856c.m4913f(jM5109b2)), Math.min(C2856c.m4913f(jM5109b3), C2856c.m4913f(jM5109b4)));
        c2855b.f6176c = Math.max(Math.max(C2856c.m4912e(jM5109b), C2856c.m4912e(jM5109b2)), Math.max(C2856c.m4912e(jM5109b3), C2856c.m4912e(jM5109b4)));
        c2855b.f6177d = Math.max(Math.max(C2856c.m4913f(jM5109b), C2856c.m4913f(jM5109b2)), Math.max(C2856c.m4913f(jM5109b3), C2856c.m4913f(jM5109b4)));
    }

    /* JADX INFO: renamed from: d */
    public static final void m5111d(float[] fArr) {
        int i10 = 0;
        while (i10 < 4) {
            int i11 = 0;
            while (i11 < 4) {
                fArr[(i11 * 4) + i10] = i10 == i11 ? 1.0f : 0.0f;
                i11++;
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m5112e(float[] fArr, float[] fArr2) {
        float fM5174i = AbstractC3148f0.m5174i(0, fArr, fArr2, 0);
        float fM5174i2 = AbstractC3148f0.m5174i(0, fArr, fArr2, 1);
        float fM5174i3 = AbstractC3148f0.m5174i(0, fArr, fArr2, 2);
        float fM5174i4 = AbstractC3148f0.m5174i(0, fArr, fArr2, 3);
        float fM5174i5 = AbstractC3148f0.m5174i(1, fArr, fArr2, 0);
        float fM5174i6 = AbstractC3148f0.m5174i(1, fArr, fArr2, 1);
        float fM5174i7 = AbstractC3148f0.m5174i(1, fArr, fArr2, 2);
        float fM5174i8 = AbstractC3148f0.m5174i(1, fArr, fArr2, 3);
        float fM5174i9 = AbstractC3148f0.m5174i(2, fArr, fArr2, 0);
        float fM5174i10 = AbstractC3148f0.m5174i(2, fArr, fArr2, 1);
        float fM5174i11 = AbstractC3148f0.m5174i(2, fArr, fArr2, 2);
        float fM5174i12 = AbstractC3148f0.m5174i(2, fArr, fArr2, 3);
        float fM5174i13 = AbstractC3148f0.m5174i(3, fArr, fArr2, 0);
        float fM5174i14 = AbstractC3148f0.m5174i(3, fArr, fArr2, 1);
        float fM5174i15 = AbstractC3148f0.m5174i(3, fArr, fArr2, 2);
        float fM5174i16 = AbstractC3148f0.m5174i(3, fArr, fArr2, 3);
        fArr[0] = fM5174i;
        fArr[1] = fM5174i2;
        fArr[2] = fM5174i3;
        fArr[3] = fM5174i4;
        fArr[4] = fM5174i5;
        fArr[5] = fM5174i6;
        fArr[6] = fM5174i7;
        fArr[7] = fM5174i8;
        fArr[8] = fM5174i9;
        fArr[9] = fM5174i10;
        fArr[10] = fM5174i11;
        fArr[11] = fM5174i12;
        fArr[12] = fM5174i13;
        fArr[13] = fM5174i14;
        fArr[14] = fM5174i15;
        fArr[15] = fM5174i16;
    }

    /* JADX INFO: renamed from: f */
    public static void m5113f(float[] fArr, float f10, float f11) {
        float f12 = (fArr[8] * 0.0f) + (fArr[4] * f11) + (fArr[0] * f10) + fArr[12];
        float f13 = (fArr[9] * 0.0f) + (fArr[5] * f11) + (fArr[1] * f10) + fArr[13];
        float f14 = (fArr[10] * 0.0f) + (fArr[6] * f11) + (fArr[2] * f10) + fArr[14];
        float f15 = (fArr[11] * 0.0f) + (fArr[7] * f11) + (fArr[3] * f10) + fArr[15];
        fArr[12] = f12;
        fArr[13] = f13;
        fArr[14] = f14;
        fArr[15] = f15;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3138a0) {
            return AbstractC4265q.m6668a(this.f7319a, ((C3138a0) obj).f7319a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f7319a);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("\n            |");
        float[] fArr = this.f7319a;
        sb2.append(fArr[0]);
        sb2.append(' ');
        sb2.append(fArr[1]);
        sb2.append(' ');
        sb2.append(fArr[2]);
        sb2.append(' ');
        sb2.append(fArr[3]);
        sb2.append("|\n            |");
        sb2.append(fArr[4]);
        sb2.append(' ');
        sb2.append(fArr[5]);
        sb2.append(' ');
        sb2.append(fArr[6]);
        sb2.append(' ');
        sb2.append(fArr[7]);
        sb2.append("|\n            |");
        sb2.append(fArr[8]);
        sb2.append(' ');
        sb2.append(fArr[9]);
        sb2.append(' ');
        sb2.append(fArr[10]);
        sb2.append(' ');
        sb2.append(fArr[11]);
        sb2.append("|\n            |");
        sb2.append(fArr[12]);
        sb2.append(' ');
        sb2.append(fArr[13]);
        sb2.append(' ');
        sb2.append(fArr[14]);
        sb2.append(' ');
        sb2.append(fArr[15]);
        sb2.append("|\n        ");
        return AbstractC1271r.m2749c(sb2.toString());
    }
}
