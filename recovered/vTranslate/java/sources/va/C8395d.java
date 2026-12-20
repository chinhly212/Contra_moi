package va;

import bf.C1060o;
import java.util.ArrayList;
import kotlin.jvm.internal.C4244b0;
import kotlin.jvm.internal.C4274z;
import p077f1.C2856c;
import p191n6.AbstractC5766o8;
import p277tb.AbstractC7889n;
import sb.C7614j;

/* JADX INFO: renamed from: va.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8395d {

    /* JADX INFO: renamed from: a */
    public static final float[] f24523a;

    /* JADX INFO: renamed from: b */
    public static final float[] f24524b;

    /* JADX INFO: renamed from: c */
    public static final float[] f24525c;

    /* JADX INFO: renamed from: d */
    public static final C1060o f24526d;

    /* JADX INFO: renamed from: e */
    public static final float[] f24527e;

    static {
        float[] fArr = new float[64];
        for (int i10 = 0; i10 < 64; i10++) {
            fArr[i10] = (i10 / 64) * 6.2831855f;
        }
        f24523a = fArr;
        float[] fArr2 = new float[64];
        for (int i11 = 0; i11 < 64; i11++) {
            fArr2[i11] = (float) Math.cos(f24523a[i11]);
        }
        f24524b = fArr2;
        float[] fArr3 = new float[64];
        for (int i12 = 0; i12 < 64; i12++) {
            fArr3[i12] = (float) Math.sin(f24523a[i12]);
        }
        f24525c = fArr3;
        f24526d = m11824b(24301L);
        ArrayList arrayList = new ArrayList();
        float fFloatValue = 1.4f;
        while (fFloatValue < 900.0f) {
            arrayList.add(Float.valueOf(fFloatValue));
            C1060o c1060o = f24526d;
            fFloatValue += (((Number) c1060o.invoke()).floatValue() * 2.7f) + 1.9f;
            if (((Number) c1060o.invoke()).floatValue() < 0.18f) {
                arrayList.add(Float.valueOf(fFloatValue));
                fFloatValue += 0.24f;
            }
        }
        f24527e = AbstractC7889n.m11158j0(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static float m11823a(float f10) {
        if (f10 < 0.0f) {
            return 0.0f;
        }
        if (f10 > 1.0f) {
            return 1.0f;
        }
        return f10;
    }

    /* JADX INFO: renamed from: b */
    public static C1060o m11824b(long j10) {
        C4274z c4274z = new C4274z();
        c4274z.f11358p = (int) j10;
        return new C1060o(c4274z, 13);
    }

    /* JADX INFO: renamed from: c */
    public static final C8394c m11825c(C4244b0 c4244b0, C4244b0 c4244b1, float f10, float f11, C4244b0 c4244b2, float f12) {
        C7614j c7614jM11830h = m11830h(((f10 * f12) * 3.1415927f) / 180.0f, (float[]) c4244b0.f11340p, (float[]) c4244b1.f11340p);
        float[] fArr = (float[]) c7614jM11830h.f21794p;
        float[] fArr2 = (float[]) c7614jM11830h.f21795q;
        float f13 = fArr[0] * f11;
        float f14 = fArr[1] * f11;
        float f15 = fArr2[0];
        float f16 = fArr2[1];
        float[] fArr3 = (float[]) c4244b2.f11340p;
        return new C8394c(f13, f14, f15, f16, fArr3[0], fArr3[1], fArr[2]);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0020 A[PHI: r0
      0x0020: PHI (r0v6 float) = (r0v3 float), (r0v4 float) binds: [B:6:0x001e, B:9:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: d */
    public static ArrayList m11826d(float f10, float f11, float f12, float f13) {
        double d10 = 0.0f;
        double d11 = f12 - f10;
        float fHypot = (float) Math.hypot(d10, d11);
        if (fHypot < 1.0E-6f) {
            fHypot = 1.0E-6f;
        }
        float fAtan2 = (float) Math.atan2(d11, d10);
        float f14 = (f11 - f13) / fHypot;
        float f15 = -1.0f;
        if (f14 < -1.0f) {
            f14 = f15;
        } else {
            f15 = 1.0f;
            if (f14 > 1.0f) {
                f14 = f15;
            }
        }
        float fAcos = (float) Math.acos(f14);
        ArrayList arrayList = new ArrayList(98);
        int i10 = 0;
        int i11 = 0;
        while (true) {
            double d12 = (((6.2831855f - (fAcos * 2.0f)) * i11) / 48) + fAtan2 + fAcos;
            arrayList.add(new C2856c(AbstractC5766o8.m7965c((((float) Math.cos(d12)) * f11) + 0.0f, (((float) Math.sin(d12)) * f11) + f10)));
            if (i11 == 48) {
                break;
            }
            i11++;
        }
        while (true) {
            double d13 = (((fAcos * 2.0f) * i10) / 48) + (fAtan2 - fAcos);
            arrayList.add(new C2856c(AbstractC5766o8.m7965c((((float) Math.cos(d13)) * f13) + 0.0f, (((float) Math.sin(d13)) * f13) + f12)));
            if (i10 == 48) {
                return arrayList;
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static float m11827e(float f10, float f11, float f12) {
        return ((f11 - f10) * f12) + f10;
    }

    /* JADX INFO: renamed from: f */
    public static float m11828f(float f10, float f11, float f12) {
        float f13 = (f10 / f11) * 6.2831855f;
        return (((float) Math.sin((f12 * 2.3f) + (f13 * 3.0f) + 2.4f)) * 0.15f) + (((float) Math.sin((1.7f * f12) + (2.0f * f13) + 1.1f)) * 0.3f) + (((float) Math.sin(f13 + f12)) * 0.55f);
    }

    /* JADX INFO: renamed from: g */
    public static float[] m11829g(ArrayList arrayList, float f10) {
        float[] fArr = new float[64];
        int size = arrayList.size();
        for (int i10 = 0; i10 < 64; i10++) {
            float f11 = f24524b[i10];
            float f12 = f24525c[i10];
            int i11 = 0;
            float f13 = 0.0f;
            while (i11 < size) {
                long j10 = ((C2856c) arrayList.get(i11)).f6182a;
                i11++;
                long j11 = ((C2856c) arrayList.get(i11 % size)).f6182a;
                float fM4912e = C2856c.m4912e(j11) - C2856c.m4912e(j10);
                float fM4913f = C2856c.m4913f(j11) - C2856c.m4913f(j10);
                float f14 = (f11 * fM4913f) - (f12 * fM4912e);
                if (Math.abs(f14) >= 1.0E-9f) {
                    float fM4912e2 = C2856c.m4912e(j10) - 0.0f;
                    float fM4913f2 = C2856c.m4913f(j10) - f10;
                    float f15 = ((fM4913f * fM4912e2) - (fM4912e * fM4913f2)) / f14;
                    float f16 = ((fM4912e2 * f12) - (fM4913f2 * f11)) / f14;
                    if (f15 > f13 && 0.0f <= f16 && f16 <= 1.0f) {
                        f13 = f15;
                    }
                }
            }
            fArr[i10] = f13;
        }
        return fArr;
    }

    /* JADX INFO: renamed from: h */
    public static C7614j m11830h(float f10, float[] fArr, float[] fArr2) {
        double d10 = f10;
        float fCos = (float) Math.cos(d10);
        float fSin = (float) Math.sin(d10);
        float f11 = fArr[0];
        float f12 = fArr2[0];
        float f13 = fArr[1];
        float f14 = fArr2[1];
        float f15 = fArr[2];
        float f16 = fArr2[2];
        return new C7614j(new float[]{(f12 * fSin) + (f11 * fCos), (f14 * fSin) + (f13 * fCos), (f16 * fSin) + (f15 * fCos)}, new float[]{(f12 * fCos) - (f11 * fSin), (f14 * fCos) - (f13 * fSin), (f16 * fCos) - (f15 * fSin)});
    }
}
