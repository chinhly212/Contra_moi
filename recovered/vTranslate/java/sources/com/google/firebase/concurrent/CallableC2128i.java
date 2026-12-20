package com.google.firebase.concurrent;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.firebase.concurrent.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC2128i implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4460a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Runnable f4461b;

    public /* synthetic */ CallableC2128i(Runnable runnable, int i10) {
        this.f4460a = i10;
        this.f4461b = runnable;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4460a) {
            case 0:
                return LimitedConcurrencyExecutorService.lambda$submit$1(this.f4461b);
            default:
                return PausableExecutorServiceImpl.lambda$submit$1(this.f4461b);
        }
    }
}
