package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1466o6 {

    /* JADX INFO: renamed from: a */
    public static final C1478p6 f3761a;

    /* JADX INFO: renamed from: b */
    public static final C1478p6 f3762b;

    static {
        C1478p6 c1478p6 = null;
        try {
            c1478p6 = (C1478p6) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f3761a = c1478p6;
        f3762b = new C1478p6();
    }
}
