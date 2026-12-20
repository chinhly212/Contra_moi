package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2021c {

    /* JADX INFO: renamed from: a */
    public static final Class f4287a;

    /* JADX INFO: renamed from: b */
    public static final boolean f4288b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f4287a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f4288b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m3954a() {
        return (f4287a == null || f4288b) ? false : true;
    }
}
