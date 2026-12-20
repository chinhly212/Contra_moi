package com.google.android.gms.internal.measurement;

import android.net.Uri;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1392i4 {

    /* JADX INFO: renamed from: a */
    public static final C1416k4 f3630a;

    static {
        C1416k4 c1416k4;
        Uri uri = AbstractC1380h4.f3611a;
        synchronized (AbstractC1404j4.class) {
            try {
                if (AbstractC1404j4.f3640a == null) {
                    C1416k4 c1416k5 = new C1416k4();
                    synchronized (AbstractC1404j4.class) {
                        if (AbstractC1404j4.f3640a != null) {
                            throw new IllegalStateException("init() already called");
                        }
                        AbstractC1404j4.f3640a = c1416k5;
                    }
                }
                c1416k4 = AbstractC1404j4.f3640a;
            } catch (Throwable th) {
                throw th;
            }
        }
        f3630a = c1416k4;
    }
}
