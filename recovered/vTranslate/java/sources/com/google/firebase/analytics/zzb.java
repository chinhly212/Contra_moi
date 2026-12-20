package com.google.firebase.analytics;

import com.google.android.gms.internal.measurement.BinderC1532u0;
import com.google.android.gms.internal.measurement.C1425l1;
import com.google.android.gms.internal.measurement.C1545v1;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzb implements Callable<Long> {
    private final /* synthetic */ FirebaseAnalytics zza;

    public zzb(FirebaseAnalytics firebaseAnalytics) {
        this.zza = firebaseAnalytics;
    }

    @Override // java.util.concurrent.Callable
    public final Long call() {
        C1425l1 c1425l1 = this.zza.zzb;
        c1425l1.getClass();
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        c1425l1.m3075e(new C1545v1(c1425l1, binderC1532u0, 5));
        return (Long) BinderC1532u0.m3430e(binderC1532u0.m3431b(120000L), Long.class);
    }
}
