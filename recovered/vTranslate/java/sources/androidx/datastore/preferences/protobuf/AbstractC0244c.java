package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0244c {

    /* JADX INFO: renamed from: a */
    public static final Class f981a;

    /* JADX INFO: renamed from: b */
    public static final boolean f982b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f981a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f982b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m616a() {
        return (f981a == null || f982b) ? false : true;
    }
}
