package com.google.firebase.appcheck.internal;

import android.app.Application;
import android.content.Context;
import com.google.firebase.annotations.concurrent.Blocking;
import com.google.firebase.annotations.concurrent.Lightweight;
import com.google.firebase.appcheck.AppCheckToken;
import com.google.firebase.appcheck.internal.util.Clock;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import p313w5.ComponentCallbacks2C8558c;
import p313w5.InterfaceC8557b;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class TokenRefreshManager {
    private static final long FIVE_MINUTES_IN_MILLIS = 300000;
    private static final long REFRESH_BUFFER_ABSOLUTE_MILLIS = 60000;
    private static final double REFRESH_BUFFER_FRACTION = 0.5d;
    private static final long UNSET_REFRESH_TIME = -1;
    private final Clock clock;
    private volatile int currentListenerCount;
    private volatile boolean isAutoRefreshEnabled;
    private volatile boolean isBackgrounded;
    private volatile long nextRefreshTimeMillis;
    private final DefaultTokenRefresher tokenRefresher;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TokenRefreshManager(Context context, DefaultFirebaseAppCheck defaultFirebaseAppCheck, @Lightweight Executor executor, @Blocking ScheduledExecutorService scheduledExecutorService) {
        this(context, new DefaultTokenRefresher(defaultFirebaseAppCheck, executor, scheduledExecutorService), new Clock.DefaultClock());
        AbstractC8826a0.m12380i(context);
        AbstractC8826a0.m12380i(defaultFirebaseAppCheck);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean shouldScheduleRefresh() {
        return this.isAutoRefreshEnabled && !this.isBackgrounded && this.currentListenerCount > 0 && this.nextRefreshTimeMillis != -1;
    }

    public void maybeScheduleTokenRefresh(AppCheckToken appCheckToken) {
        DefaultAppCheckToken defaultAppCheckTokenConstructFromRawToken = appCheckToken instanceof DefaultAppCheckToken ? (DefaultAppCheckToken) appCheckToken : DefaultAppCheckToken.constructFromRawToken(appCheckToken.getToken());
        this.nextRefreshTimeMillis = defaultAppCheckTokenConstructFromRawToken.getReceivedAtTimestamp() + ((long) (defaultAppCheckTokenConstructFromRawToken.getExpiresInMillis() * 0.5d)) + 300000;
        if (this.nextRefreshTimeMillis > defaultAppCheckTokenConstructFromRawToken.getExpireTimeMillis()) {
            this.nextRefreshTimeMillis = defaultAppCheckTokenConstructFromRawToken.getExpireTimeMillis() - 60000;
        }
        if (shouldScheduleRefresh()) {
            this.tokenRefresher.scheduleRefresh(this.nextRefreshTimeMillis - this.clock.currentTimeMillis());
        }
    }

    public void onListenerCountChanged(int i10) {
        if (this.currentListenerCount == 0 && i10 > 0) {
            this.currentListenerCount = i10;
            if (shouldScheduleRefresh()) {
                this.tokenRefresher.scheduleRefresh(this.nextRefreshTimeMillis - this.clock.currentTimeMillis());
            }
        } else if (this.currentListenerCount > 0 && i10 == 0) {
            this.tokenRefresher.cancel();
        }
        this.currentListenerCount = i10;
    }

    public void setIsAutoRefreshEnabled(boolean z7) {
        this.isAutoRefreshEnabled = z7;
    }

    public TokenRefreshManager(Context context, final DefaultTokenRefresher defaultTokenRefresher, final Clock clock) {
        this.tokenRefresher = defaultTokenRefresher;
        this.clock = clock;
        this.nextRefreshTimeMillis = -1L;
        ComponentCallbacks2C8558c.m12177b((Application) context.getApplicationContext());
        ComponentCallbacks2C8558c.f25103t.m12178a(new InterfaceC8557b() { // from class: com.google.firebase.appcheck.internal.TokenRefreshManager.1
            @Override // p313w5.InterfaceC8557b
            public void onBackgroundStateChanged(boolean z7) {
                TokenRefreshManager.this.isBackgrounded = z7;
                if (z7) {
                    defaultTokenRefresher.cancel();
                } else if (TokenRefreshManager.this.shouldScheduleRefresh()) {
                    defaultTokenRefresher.scheduleRefresh(TokenRefreshManager.this.nextRefreshTimeMillis - clock.currentTimeMillis());
                }
            }
        });
    }
}
