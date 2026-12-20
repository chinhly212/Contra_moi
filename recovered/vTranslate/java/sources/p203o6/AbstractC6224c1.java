package p203o6;

import p121i2.C3731a0;

/* JADX INFO: renamed from: o6.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6224c1 {
    /* JADX INFO: renamed from: a */
    public static float m8701a(float f10) {
        return f10 < 0.5f ? 4.0f * f10 * f10 * f10 : 1.0f - (((float) Math.pow((f10 * (-2.0f)) + 2.0f, 3)) / 2.0f);
    }

    /* JADX INFO: renamed from: b */
    public static final int m8702b(C3731a0 c3731a0, int i10) {
        boolean z7 = c3731a0.compareTo(C3731a0.f9136s) >= 0;
        boolean z10 = i10 == 1;
        if (z10 && z7) {
            return 3;
        }
        if (z7) {
            return 1;
        }
        return z10 ? 2 : 0;
    }
}
