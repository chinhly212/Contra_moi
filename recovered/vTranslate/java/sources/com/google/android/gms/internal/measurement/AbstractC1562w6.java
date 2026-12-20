package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1562w6 {

    /* JADX INFO: renamed from: a */
    public static final C1538u6 f3944a;

    /* JADX INFO: renamed from: b */
    public static final C1538u6 f3945b;

    static {
        C1538u6 c1538u6 = null;
        try {
            c1538u6 = (C1538u6) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f3944a = c1538u6;
        f3945b = new C1538u6();
    }
}
