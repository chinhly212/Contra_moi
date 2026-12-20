package com.google.firebase.concurrent;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.firebase.concurrent.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2124e implements DelegatingScheduledFuture.Resolver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4449a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ DelegatingScheduledExecutorService f4450b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Runnable f4451c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f4452d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f4453e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ TimeUnit f4454f;

    public /* synthetic */ C2124e(DelegatingScheduledExecutorService delegatingScheduledExecutorService, Runnable runnable, long j10, long j11, TimeUnit timeUnit, int i10) {
        this.f4449a = i10;
        this.f4450b = delegatingScheduledExecutorService;
        this.f4451c = runnable;
        this.f4452d = j10;
        this.f4453e = j11;
        this.f4454f = timeUnit;
    }

    @Override // com.google.firebase.concurrent.DelegatingScheduledFuture.Resolver
    public final ScheduledFuture addCompleter(DelegatingScheduledFuture.Completer completer) {
        switch (this.f4449a) {
            case 0:
                return this.f4450b.lambda$scheduleAtFixedRate$8(this.f4451c, this.f4452d, this.f4453e, this.f4454f, completer);
            default:
                return this.f4450b.lambda$scheduleWithFixedDelay$11(this.f4451c, this.f4452d, this.f4453e, this.f4454f, completer);
        }
    }
}
