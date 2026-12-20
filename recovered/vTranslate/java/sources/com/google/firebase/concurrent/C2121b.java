package com.google.firebase.concurrent;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.firebase.concurrent.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2121b implements DelegatingScheduledFuture.Resolver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4437a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ DelegatingScheduledExecutorService f4438b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f4439c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TimeUnit f4440d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4441e;

    public /* synthetic */ C2121b(DelegatingScheduledExecutorService delegatingScheduledExecutorService, Object obj, long j10, TimeUnit timeUnit, int i10) {
        this.f4437a = i10;
        this.f4438b = delegatingScheduledExecutorService;
        this.f4441e = obj;
        this.f4439c = j10;
        this.f4440d = timeUnit;
    }

    @Override // com.google.firebase.concurrent.DelegatingScheduledFuture.Resolver
    public final ScheduledFuture addCompleter(DelegatingScheduledFuture.Completer completer) {
        switch (this.f4437a) {
            case 0:
                return this.f4438b.lambda$schedule$2((Runnable) this.f4441e, this.f4439c, this.f4440d, completer);
            default:
                return this.f4438b.lambda$schedule$5((Callable) this.f4441e, this.f4439c, this.f4440d, completer);
        }
    }
}
