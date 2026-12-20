package com.google.android.gms.internal.measurement;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC1485q1 implements Callable {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ CallableC1485q1 f3796a = new CallableC1485q1();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C1301b c1301b = new C1301b("internal.platform", 4);
        c1301b.f3662q.put("getVersion", new C1301b("getVersion", 0));
        return c1301b;
    }
}
