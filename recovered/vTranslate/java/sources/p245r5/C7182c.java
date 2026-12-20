package p245r5;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: r5.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7182c extends Thread {

    /* JADX INFO: renamed from: p */
    public final WeakReference f20074p;

    /* JADX INFO: renamed from: q */
    public final long f20075q;

    /* JADX INFO: renamed from: r */
    public final CountDownLatch f20076r = new CountDownLatch(1);

    /* JADX INFO: renamed from: s */
    public boolean f20077s = false;

    public C7182c(C7180a c7180a, long j10) {
        this.f20074p = new WeakReference(c7180a);
        this.f20075q = j10;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        C7180a c7180a;
        WeakReference weakReference = this.f20074p;
        try {
            if (this.f20076r.await(this.f20075q, TimeUnit.MILLISECONDS) || (c7180a = (C7180a) weakReference.get()) == null) {
                return;
            }
            c7180a.m9784b();
            this.f20077s = true;
        } catch (InterruptedException unused) {
            C7180a c7180a2 = (C7180a) weakReference.get();
            if (c7180a2 != null) {
                c7180a2.m9784b();
                this.f20077s = true;
            }
        }
    }
}
