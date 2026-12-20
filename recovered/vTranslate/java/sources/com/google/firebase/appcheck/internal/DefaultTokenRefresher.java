package com.google.firebase.appcheck.internal;

import androidx.lifecycle.RunnableC0321b0;
import androidx.media3.common.C0401l;
import com.google.firebase.annotations.concurrent.Blocking;
import com.google.firebase.annotations.concurrent.Lightweight;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class DefaultTokenRefresher {
    static final long INITIAL_DELAY_SECONDS = 30;
    static final long MAX_DELAY_SECONDS = 960;
    private static final long UNSET_DELAY = -1;
    private volatile long delayAfterFailureSeconds;
    private final DefaultFirebaseAppCheck firebaseAppCheck;
    private final Executor liteExecutor;
    private volatile ScheduledFuture<?> refreshFuture;
    private final ScheduledExecutorService scheduledExecutorService;

    public DefaultTokenRefresher(DefaultFirebaseAppCheck defaultFirebaseAppCheck, @Lightweight Executor executor, @Blocking ScheduledExecutorService scheduledExecutorService) {
        AbstractC8826a0.m12380i(defaultFirebaseAppCheck);
        this.firebaseAppCheck = defaultFirebaseAppCheck;
        this.liteExecutor = executor;
        this.scheduledExecutorService = scheduledExecutorService;
        this.delayAfterFailureSeconds = -1L;
    }

    private long getNextRefreshMillis() {
        if (this.delayAfterFailureSeconds == -1) {
            return INITIAL_DELAY_SECONDS;
        }
        return this.delayAfterFailureSeconds * 2 < MAX_DELAY_SECONDS ? this.delayAfterFailureSeconds * 2 : MAX_DELAY_SECONDS;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onRefresh$0(Exception exc) {
        scheduleRefreshAfterFailure();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onRefresh() {
        this.firebaseAppCheck.fetchTokenFromProvider().mo11786c(this.liteExecutor, new C0401l(this, 12));
    }

    private void scheduleRefreshAfterFailure() {
        cancel();
        this.delayAfterFailureSeconds = getNextRefreshMillis();
        this.refreshFuture = this.scheduledExecutorService.schedule(new RunnableC0321b0(this, 7), this.delayAfterFailureSeconds, TimeUnit.SECONDS);
    }

    public void cancel() {
        if (this.refreshFuture == null || this.refreshFuture.isDone()) {
            return;
        }
        this.refreshFuture.cancel(false);
    }

    public void scheduleRefresh(long j10) {
        cancel();
        this.delayAfterFailureSeconds = -1L;
        this.refreshFuture = this.scheduledExecutorService.schedule(new RunnableC0321b0(this, 7), Math.max(0L, j10), TimeUnit.MILLISECONDS);
    }
}
