package p191n6;

import p077f1.C2859f;

/* JADX INFO: renamed from: n6.s8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5814s8 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f16741a = 0;

    /* JADX INFO: renamed from: a */
    public static final long m8049a(float f10, float f11) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        int i10 = C2859f.f6198d;
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: b */
    public static final long m8050b(long j10) {
        return AbstractC5766o8.m7965c(C2859f.m4932e(j10) / 2.0f, C2859f.m4930c(j10) / 2.0f);
    }
}
