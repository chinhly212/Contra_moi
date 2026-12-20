package com.google.firebase.concurrent;

/* JADX INFO: renamed from: com.google.firebase.concurrent.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2123d implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4445p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ DelegatingScheduledExecutorService f4446q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Runnable f4447r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ DelegatingScheduledFuture.Completer f4448s;

    public /* synthetic */ RunnableC2123d(DelegatingScheduledExecutorService delegatingScheduledExecutorService, Runnable runnable, DelegatingScheduledFuture.Completer completer, int i10) {
        this.f4445p = i10;
        this.f4446q = delegatingScheduledExecutorService;
        this.f4447r = runnable;
        this.f4448s = completer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4445p) {
            case 0:
                this.f4446q.lambda$scheduleWithFixedDelay$10(this.f4447r, this.f4448s);
                break;
            case 1:
                this.f4446q.lambda$scheduleAtFixedRate$7(this.f4447r, this.f4448s);
                break;
            default:
                this.f4446q.lambda$schedule$1(this.f4447r, this.f4448s);
                break;
        }
    }
}
