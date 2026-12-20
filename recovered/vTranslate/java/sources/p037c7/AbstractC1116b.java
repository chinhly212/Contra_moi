package p037c7;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;

/* JADX INFO: renamed from: c7.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1116b {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f2985a = 0;

    static {
        Math.log(2.0d);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m2498a(double d10) {
        if (Math.getExponent(d10) <= 1023) {
            if (d10 != FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                if (!(Math.getExponent(d10) <= 1023)) {
                    throw new IllegalArgumentException("not a normal value");
                }
                int exponent = Math.getExponent(d10);
                long jDoubleToRawLongBits = Double.doubleToRawLongBits(d10) & 4503599627370495L;
                if (52 - Long.numberOfTrailingZeros(exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L) <= Math.getExponent(d10)) {
                }
            }
            return true;
        }
        return false;
    }
}
