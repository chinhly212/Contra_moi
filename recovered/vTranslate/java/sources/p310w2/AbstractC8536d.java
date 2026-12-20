package p310w2;

import android.content.Context;

/* JADX INFO: renamed from: w2.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8536d {
    /* JADX INFO: renamed from: a */
    public static int m12114a(Context context, int i10) {
        return context.getColor(i10);
    }

    /* JADX INFO: renamed from: b */
    public static <T> T m12115b(Context context, Class<T> cls) {
        return (T) context.getSystemService(cls);
    }

    /* JADX INFO: renamed from: c */
    public static String m12116c(Context context, Class<?> cls) {
        return context.getSystemServiceName(cls);
    }
}
