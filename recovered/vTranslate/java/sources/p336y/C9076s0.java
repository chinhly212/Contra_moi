package p336y;

import androidx.compose.foundation.layout.LayoutWeightElement;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import p002a1.InterfaceC0063p;

/* JADX INFO: renamed from: y.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9076s0 {

    /* JADX INFO: renamed from: a */
    public static final C9076s0 f26459a = new C9076s0();

    /* JADX INFO: renamed from: a */
    public static InterfaceC0063p m12609a(float f10) {
        if (f10 > FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            if (f10 > Float.MAX_VALUE) {
                f10 = Float.MAX_VALUE;
            }
            return new LayoutWeightElement(f10, true);
        }
        throw new IllegalArgumentException(("invalid weight " + f10 + "; must be greater than zero").toString());
    }
}
