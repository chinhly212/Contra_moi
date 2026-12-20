package p203o6;

import android.os.Build;
import android.widget.EdgeEffect;
import p135j3.AbstractC3900d;
import p135j3.AbstractC3901e;

/* JADX INFO: renamed from: o6.fd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6290fd {
    /* JADX INFO: renamed from: a */
    public static float m8767a(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC3901e.m6262b(edgeEffect);
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: b */
    public static float m8768b(EdgeEffect edgeEffect, float f10, float f11) {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC3901e.m6263c(edgeEffect, f10, f11);
        }
        AbstractC3900d.m6260a(edgeEffect, f10, f11);
        return f10;
    }
}
