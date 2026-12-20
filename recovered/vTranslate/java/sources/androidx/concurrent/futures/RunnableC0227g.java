package androidx.concurrent.futures;

import p068e7.InterfaceFutureC2590v;

/* JADX INFO: renamed from: androidx.concurrent.futures.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0227g implements Runnable {

    /* JADX INFO: renamed from: p */
    public final AbstractC0230j f900p;

    /* JADX INFO: renamed from: q */
    public final InterfaceFutureC2590v f901q;

    public RunnableC0227g(AbstractC0230j abstractC0230j, InterfaceFutureC2590v interfaceFutureC2590v) {
        this.f900p = abstractC0230j;
        this.f901q = interfaceFutureC2590v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f900p.value != this) {
            return;
        }
        if (AbstractC0230j.ATOMIC_HELPER.mo575b(this.f900p, this, AbstractC0230j.getFutureValue(this.f901q))) {
            AbstractC0230j.complete(this.f900p);
        }
    }
}
