package com.google.firebase.installations;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import p301v6.AbstractC8368h;
import p301v6.InterfaceC8363c;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class AwaitListener implements InterfaceC8363c {
    private final CountDownLatch latch = new CountDownLatch(1);

    public boolean await(long j10, TimeUnit timeUnit) {
        return this.latch.await(j10, timeUnit);
    }

    @Override // p301v6.InterfaceC8363c
    public void onComplete(AbstractC8368h abstractC8368h) {
        this.latch.countDown();
    }

    public void onSuccess() {
        this.latch.countDown();
    }
}
