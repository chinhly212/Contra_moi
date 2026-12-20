package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.os.Build;
import p008a7.AbstractC0095i;
import p008a7.C0087a;
import p008a7.InterfaceC0103q;
import p224q.C6880e;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1584y4 implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Context f3965p;

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        AbstractC0095i abstractC0095i;
        AbstractC0095i abstractC0095iM3576a;
        Context contextCreateDeviceProtectedStorageContext = this.f3965p;
        AbstractC0095i abstractC0095i2 = AbstractC1548v4.f3924a;
        if (abstractC0095i2 != null) {
            return abstractC0095i2;
        }
        synchronized (AbstractC1548v4.class) {
            try {
                abstractC0095i = AbstractC1548v4.f3924a;
                if (abstractC0095i == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    C6880e c6880e = AbstractC1572x4.f3955a;
                    if ((str.equals("eng") || str.equals("userdebug")) && (str2.contains("dev-keys") || str2.contains("test-keys"))) {
                        if (!contextCreateDeviceProtectedStorageContext.isDeviceProtectedStorage()) {
                            contextCreateDeviceProtectedStorageContext = contextCreateDeviceProtectedStorageContext.createDeviceProtectedStorageContext();
                        }
                        abstractC0095iM3576a = AbstractC1548v4.m3576a(contextCreateDeviceProtectedStorageContext);
                    } else {
                        abstractC0095iM3576a = C0087a.f255p;
                    }
                    abstractC0095i = abstractC0095iM3576a;
                    AbstractC1548v4.f3924a = abstractC0095i;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return abstractC0095i;
    }
}
