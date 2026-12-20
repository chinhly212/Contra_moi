package p191n6;

import p216p2.C6797p;

/* JADX INFO: renamed from: n6.u6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5836u6 {
    /* JADX INFO: renamed from: a */
    public static final long m8067a(float f10, float f11) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        int i10 = C6797p.f19084c;
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m8068b(byte b10) {
        return b10 > -65;
    }
}
