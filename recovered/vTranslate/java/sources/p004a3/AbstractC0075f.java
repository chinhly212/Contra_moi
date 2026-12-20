package p004a3;

import android.graphics.drawable.Icon;
import android.net.Uri;

/* JADX INFO: renamed from: a3.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0075f {
    /* JADX INFO: renamed from: a */
    public static int m127a(Object obj) {
        return ((Icon) obj).getResId();
    }

    /* JADX INFO: renamed from: b */
    public static String m128b(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    /* JADX INFO: renamed from: c */
    public static int m129c(Object obj) {
        return ((Icon) obj).getType();
    }

    /* JADX INFO: renamed from: d */
    public static Uri m130d(Object obj) {
        return ((Icon) obj).getUri();
    }
}
