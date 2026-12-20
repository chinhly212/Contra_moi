package com.google.firebase.concurrent;

/* JADX INFO: renamed from: com.google.firebase.concurrent.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2122c implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4442p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Runnable f4443q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ DelegatingScheduledFuture.Completer f4444r;

    public /* synthetic */ RunnableC2122c(Runnable runnable, DelegatingScheduledFuture.Completer completer, int i10) {
        this.f4442p = i10;
        this.f4443q = runnable;
        this.f4444r = completer;
    }

    @Override // java.lang.Runnable
    public final void run() throws Exception {
        switch (this.f4442p) {
            case 0:
                DelegatingScheduledExecutorService.lambda$scheduleWithFixedDelay$9(this.f4443q, this.f4444r);
                break;
            case 1:
                DelegatingScheduledExecutorService.lambda$schedule$0(this.f4443q, this.f4444r);
                break;
            default:
                DelegatingScheduledExecutorService.lambda$scheduleAtFixedRate$6(this.f4443q, this.f4444r);
                break;
        }
    }
}
