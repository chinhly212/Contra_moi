package p260s6;

/* JADX INFO: renamed from: s6.y2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC7489y2 implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f21658p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC7397g0 f21659q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ServiceConnectionC7494z2 f21660r;

    public /* synthetic */ RunnableC7489y2(ServiceConnectionC7494z2 serviceConnectionC7494z2, InterfaceC7397g0 interfaceC7397g0, int i10) {
        this.f21658p = i10;
        this.f21659q = interfaceC7397g0;
        this.f21660r = serviceConnectionC7494z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21658p) {
            case 0:
                synchronized (this.f21660r) {
                    try {
                        this.f21660r.f21671p = false;
                        if (!this.f21660r.f21673r.m10379b1()) {
                            this.f21660r.f21673r.zzj().f21241C.m10263c("Connected to service");
                            C7464t2 c7464t2 = this.f21660r.f21673r;
                            InterfaceC7397g0 interfaceC7397g0 = this.f21659q;
                            c7464t2.mo2206N0();
                            c7464t2.f21398s = interfaceC7397g0;
                            c7464t2.m10383f1();
                            c7464t2.m10382e1();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                synchronized (this.f21660r) {
                    try {
                        this.f21660r.f21671p = false;
                        if (!this.f21660r.f21673r.m10379b1()) {
                            this.f21660r.f21673r.zzj().f21240B.m10263c("Connected to remote service");
                            C7464t2 c7464t3 = this.f21660r.f21673r;
                            InterfaceC7397g0 interfaceC7397g1 = this.f21659q;
                            c7464t3.mo2206N0();
                            c7464t3.f21398s = interfaceC7397g1;
                            c7464t3.m10383f1();
                            c7464t3.m10382e1();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }
}
