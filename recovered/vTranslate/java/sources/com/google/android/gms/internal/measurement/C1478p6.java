package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1478p6 {
    /* JADX INFO: renamed from: a */
    public static C1454n6 m3206a(Object obj, Object obj2) {
        C1454n6 c1454n6 = (C1454n6) obj;
        C1454n6 c1454n7 = (C1454n6) obj2;
        if (!c1454n7.isEmpty()) {
            if (!c1454n6.f3727p) {
                if (c1454n6.isEmpty()) {
                    c1454n6 = new C1454n6();
                } else {
                    C1454n6 c1454n8 = new C1454n6(c1454n6);
                    c1454n8.f3727p = true;
                    c1454n6 = c1454n8;
                }
            }
            c1454n6.m3172b();
            if (!c1454n7.isEmpty()) {
                c1454n6.putAll(c1454n7);
            }
        }
        return c1454n6;
    }
}
