package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1441m5 {

    /* JADX INFO: renamed from: a */
    public static final C1429l5 f3709a = new C1429l5();

    /* JADX INFO: renamed from: b */
    public static final C1429l5 f3710b;

    static {
        C1429l5 c1429l5 = null;
        try {
            c1429l5 = (C1429l5) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f3710b = c1429l5;
    }
}
