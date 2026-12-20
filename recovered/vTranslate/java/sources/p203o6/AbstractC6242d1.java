package p203o6;

import p121i2.C3761r;
import p121i2.InterfaceC3754m;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: o6.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6242d1 {
    /* JADX INFO: renamed from: a */
    public static final C3761r m8723a(InterfaceC3754m... interfaceC3754mArr) {
        return new C3761r(AbstractC7887l.m11100d(interfaceC3754mArr));
    }

    /* JADX INFO: renamed from: b */
    public static int m8724b(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    /* JADX INFO: renamed from: c */
    public static float m8725c(float[] fArr, float f10) {
        for (float f11 : fArr) {
            f10 = Math.max(f10, f11);
        }
        return f10;
    }

    /* JADX INFO: renamed from: d */
    public static float m8726d(float[] fArr, float f10) {
        for (float f11 : fArr) {
            f10 = Math.min(f10, f11);
        }
        return f10;
    }
}
