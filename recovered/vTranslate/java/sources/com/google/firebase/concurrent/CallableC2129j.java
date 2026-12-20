package com.google.firebase.concurrent;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.firebase.concurrent.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC2129j implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4462a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Runnable f4463b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f4464c;

    public /* synthetic */ CallableC2129j(Runnable runnable, Object obj, int i10) {
        this.f4462a = i10;
        this.f4463b = runnable;
        this.f4464c = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4462a) {
            case 0:
                return LimitedConcurrencyExecutorService.lambda$submit$0(this.f4463b, this.f4464c);
            default:
                return PausableExecutorServiceImpl.lambda$submit$0(this.f4463b, this.f4464c);
        }
    }
}
