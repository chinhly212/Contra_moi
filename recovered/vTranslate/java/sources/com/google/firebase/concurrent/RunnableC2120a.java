package com.google.firebase.concurrent;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.firebase.concurrent.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2120a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4434p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f4435q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f4436r;

    public /* synthetic */ RunnableC2120a(Object obj, int i10, Object obj2) {
        this.f4434p = i10;
        this.f4435q = obj;
        this.f4436r = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4434p) {
            case 0:
                ((CustomThreadFactory) this.f4435q).lambda$newThread$0((Runnable) this.f4436r);
                break;
            case 1:
                DelegatingScheduledExecutorService.lambda$schedule$3((Callable) this.f4435q, (DelegatingScheduledFuture.Completer) this.f4436r);
                break;
            default:
                ((LimitedConcurrencyExecutor) this.f4435q).lambda$decorate$0((Runnable) this.f4436r);
                break;
        }
    }
}
