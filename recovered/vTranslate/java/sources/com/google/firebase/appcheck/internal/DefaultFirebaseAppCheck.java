package com.google.firebase.appcheck.internal;

import androidx.media3.common.C0401l;
import androidx.media3.common.RunnableC0405p;
import androidx.media3.extractor.mp4.C0688a;
import com.google.firebase.FirebaseApp;
import com.google.firebase.FirebaseException;
import com.google.firebase.annotations.concurrent.Background;
import com.google.firebase.annotations.concurrent.Blocking;
import com.google.firebase.annotations.concurrent.Lightweight;
import com.google.firebase.annotations.concurrent.UiThread;
import com.google.firebase.appcheck.AppCheckProvider;
import com.google.firebase.appcheck.AppCheckProviderFactory;
import com.google.firebase.appcheck.AppCheckToken;
import com.google.firebase.appcheck.FirebaseAppCheck;
import com.google.firebase.appcheck.internal.util.Clock;
import com.google.firebase.appcheck.interop.AppCheckTokenListener;
import com.google.firebase.heartbeatinfo.HeartBeatController;
import com.google.firebase.inject.Provider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import p203o6.AbstractC6618y0;
import p301v6.AbstractC8368h;
import p301v6.C8369i;
import p301v6.C8378r;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class DefaultFirebaseAppCheck extends FirebaseAppCheck {
    private static final long BUFFER_TIME_MILLIS = 300000;
    private final List<FirebaseAppCheck.AppCheckListener> appCheckListenerList;
    private AppCheckProvider appCheckProvider;
    private AppCheckProviderFactory appCheckProviderFactory;
    private final List<AppCheckTokenListener> appCheckTokenListenerList;
    private final Executor backgroundExecutor;
    private AppCheckToken cachedToken;
    private AbstractC8368h cachedTokenTask;
    private final Clock clock;
    private final FirebaseApp firebaseApp;
    private final Provider<HeartBeatController> heartbeatControllerProvider;
    private final Executor liteExecutor;
    private final AbstractC8368h retrieveStoredTokenTask;
    private final StorageHelper storageHelper;
    private final TokenRefreshManager tokenRefreshManager;
    private final Executor uiExecutor;

    public DefaultFirebaseAppCheck(FirebaseApp firebaseApp, Provider<HeartBeatController> provider, @UiThread Executor executor, @Lightweight Executor executor2, @Background Executor executor3, @Blocking ScheduledExecutorService scheduledExecutorService) {
        AbstractC8826a0.m12380i(firebaseApp);
        AbstractC8826a0.m12380i(provider);
        this.firebaseApp = firebaseApp;
        this.heartbeatControllerProvider = provider;
        this.appCheckTokenListenerList = new ArrayList();
        this.appCheckListenerList = new ArrayList();
        this.storageHelper = new StorageHelper(firebaseApp.getApplicationContext(), firebaseApp.getPersistenceKey());
        this.tokenRefreshManager = new TokenRefreshManager(firebaseApp.getApplicationContext(), this, executor2, scheduledExecutorService);
        this.uiExecutor = executor;
        this.liteExecutor = executor2;
        this.backgroundExecutor = executor3;
        this.retrieveStoredTokenTask = retrieveStoredAppCheckTokenInBackground(executor3);
        this.clock = new Clock.DefaultClock();
    }

    private boolean hasValidToken() {
        AppCheckToken appCheckToken = this.cachedToken;
        return appCheckToken != null && appCheckToken.getExpireTimeMillis() - this.clock.currentTimeMillis() > 300000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ AbstractC8368h lambda$fetchTokenFromProvider$5(AppCheckToken appCheckToken) {
        updateStoredToken(appCheckToken);
        Iterator<FirebaseAppCheck.AppCheckListener> it = this.appCheckListenerList.iterator();
        while (it.hasNext()) {
            it.next().onAppCheckTokenChanged(appCheckToken);
        }
        DefaultAppCheckTokenResult defaultAppCheckTokenResultConstructFromAppCheckToken = DefaultAppCheckTokenResult.constructFromAppCheckToken(appCheckToken);
        Iterator<AppCheckTokenListener> it2 = this.appCheckTokenListenerList.iterator();
        while (it2.hasNext()) {
            it2.next().onAppCheckTokenChanged(defaultAppCheckTokenResultConstructFromAppCheckToken);
        }
        return AbstractC6618y0.m9046e(appCheckToken);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC8368h lambda$getAppCheckToken$4(boolean z7, AbstractC8368h abstractC8368h) {
        if (!z7 && hasValidToken()) {
            return AbstractC6618y0.m9046e(this.cachedToken);
        }
        if (this.appCheckProvider == null) {
            return AbstractC6618y0.m9045d(new FirebaseException("No AppCheckProvider installed."));
        }
        AbstractC8368h abstractC8368h2 = this.cachedTokenTask;
        if (abstractC8368h2 == null || abstractC8368h2.mo11792i() || ((C8378r) this.cachedTokenTask).f24467d) {
            this.cachedTokenTask = fetchTokenFromProvider();
        }
        return this.cachedTokenTask;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ AbstractC8368h lambda$getLimitedUseToken$3(AbstractC8368h abstractC8368h) {
        return abstractC8368h.mo11793j() ? AbstractC6618y0.m9046e(DefaultAppCheckTokenResult.constructFromAppCheckToken((AppCheckToken) abstractC8368h.mo11791h())) : AbstractC6618y0.m9046e(DefaultAppCheckTokenResult.constructFromError(new FirebaseException(abstractC8368h.mo11790g().getMessage(), abstractC8368h.mo11790g())));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ AbstractC8368h lambda$getToken$1(AbstractC8368h abstractC8368h) {
        return abstractC8368h.mo11793j() ? AbstractC6618y0.m9046e(DefaultAppCheckTokenResult.constructFromAppCheckToken((AppCheckToken) abstractC8368h.mo11791h())) : AbstractC6618y0.m9046e(DefaultAppCheckTokenResult.constructFromError(new FirebaseException(abstractC8368h.mo11790g().getMessage(), abstractC8368h.mo11790g())));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC8368h lambda$getToken$2(boolean z7, AbstractC8368h abstractC8368h) {
        if (!z7 && hasValidToken()) {
            return AbstractC6618y0.m9046e(DefaultAppCheckTokenResult.constructFromAppCheckToken(this.cachedToken));
        }
        if (this.appCheckProvider == null) {
            return AbstractC6618y0.m9046e(DefaultAppCheckTokenResult.constructFromError(new FirebaseException("No AppCheckProvider installed.")));
        }
        AbstractC8368h abstractC8368h2 = this.cachedTokenTask;
        if (abstractC8368h2 == null || abstractC8368h2.mo11792i() || ((C8378r) this.cachedTokenTask).f24467d) {
            this.cachedTokenTask = fetchTokenFromProvider();
        }
        return this.cachedTokenTask.mo11789f(this.liteExecutor, new C0688a(8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$retrieveStoredAppCheckTokenInBackground$0(C8369i c8369i) {
        AppCheckToken appCheckTokenRetrieveAppCheckToken = this.storageHelper.retrieveAppCheckToken();
        if (appCheckTokenRetrieveAppCheckToken != null) {
            setCachedToken(appCheckTokenRetrieveAppCheckToken);
        }
        c8369i.m11796b(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateStoredToken$6(AppCheckToken appCheckToken) {
        this.storageHelper.saveAppCheckToken(appCheckToken);
    }

    private AbstractC8368h retrieveStoredAppCheckTokenInBackground(Executor executor) {
        C8369i c8369i = new C8369i();
        executor.execute(new RunnableC0405p(this, 7, c8369i));
        return c8369i.f24441a;
    }

    private void updateStoredToken(AppCheckToken appCheckToken) {
        this.backgroundExecutor.execute(new RunnableC0405p(this, 6, appCheckToken));
        setCachedToken(appCheckToken);
        this.tokenRefreshManager.maybeScheduleTokenRefresh(appCheckToken);
    }

    @Override // com.google.firebase.appcheck.FirebaseAppCheck
    public void addAppCheckListener(FirebaseAppCheck.AppCheckListener appCheckListener) {
        AbstractC8826a0.m12380i(appCheckListener);
        this.appCheckListenerList.add(appCheckListener);
        this.tokenRefreshManager.onListenerCountChanged(this.appCheckListenerList.size() + this.appCheckTokenListenerList.size());
        if (hasValidToken()) {
            appCheckListener.onAppCheckTokenChanged(this.cachedToken);
        }
    }

    @Override // com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider
    public void addAppCheckTokenListener(AppCheckTokenListener appCheckTokenListener) {
        AbstractC8826a0.m12380i(appCheckTokenListener);
        this.appCheckTokenListenerList.add(appCheckTokenListener);
        this.tokenRefreshManager.onListenerCountChanged(this.appCheckListenerList.size() + this.appCheckTokenListenerList.size());
        if (hasValidToken()) {
            appCheckTokenListener.onAppCheckTokenChanged(DefaultAppCheckTokenResult.constructFromAppCheckToken(this.cachedToken));
        }
    }

    public AbstractC8368h fetchTokenFromProvider() {
        return this.appCheckProvider.getToken().mo11794k(this.uiExecutor, new C0401l(this, 11));
    }

    @Override // com.google.firebase.appcheck.FirebaseAppCheck
    public AbstractC8368h getAppCheckToken(boolean z7) {
        return this.retrieveStoredTokenTask.mo11789f(this.liteExecutor, new C2098a(this, z7, 0));
    }

    public Provider<HeartBeatController> getHeartbeatControllerProvider() {
        return this.heartbeatControllerProvider;
    }

    public AppCheckProviderFactory getInstalledAppCheckProviderFactory() {
        return this.appCheckProviderFactory;
    }

    @Override // com.google.firebase.appcheck.FirebaseAppCheck
    public AbstractC8368h getLimitedUseAppCheckToken() {
        AppCheckProvider appCheckProvider = this.appCheckProvider;
        return appCheckProvider == null ? AbstractC6618y0.m9045d(new FirebaseException("No AppCheckProvider installed.")) : appCheckProvider.getToken();
    }

    @Override // com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider
    public AbstractC8368h getLimitedUseToken() {
        return getLimitedUseAppCheckToken().mo11789f(this.liteExecutor, new C0688a(9));
    }

    @Override // com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider
    public AbstractC8368h getToken(boolean z7) {
        return this.retrieveStoredTokenTask.mo11789f(this.liteExecutor, new C2098a(this, z7, 1));
    }

    @Override // com.google.firebase.appcheck.FirebaseAppCheck
    public void installAppCheckProviderFactory(AppCheckProviderFactory appCheckProviderFactory) {
        installAppCheckProviderFactory(appCheckProviderFactory, this.firebaseApp.isDataCollectionDefaultEnabled());
    }

    @Override // com.google.firebase.appcheck.FirebaseAppCheck
    public void removeAppCheckListener(FirebaseAppCheck.AppCheckListener appCheckListener) {
        AbstractC8826a0.m12380i(appCheckListener);
        this.appCheckListenerList.remove(appCheckListener);
        this.tokenRefreshManager.onListenerCountChanged(this.appCheckListenerList.size() + this.appCheckTokenListenerList.size());
    }

    @Override // com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider
    public void removeAppCheckTokenListener(AppCheckTokenListener appCheckTokenListener) {
        AbstractC8826a0.m12380i(appCheckTokenListener);
        this.appCheckTokenListenerList.remove(appCheckTokenListener);
        this.tokenRefreshManager.onListenerCountChanged(this.appCheckListenerList.size() + this.appCheckTokenListenerList.size());
    }

    public void resetAppCheckState() {
        this.appCheckProviderFactory = null;
        this.appCheckProvider = null;
        this.cachedToken = null;
        this.storageHelper.clearSharedPrefs();
    }

    public void setCachedToken(AppCheckToken appCheckToken) {
        this.cachedToken = appCheckToken;
    }

    @Override // com.google.firebase.appcheck.FirebaseAppCheck
    public void setTokenAutoRefreshEnabled(boolean z7) {
        this.tokenRefreshManager.setIsAutoRefreshEnabled(z7);
    }

    @Override // com.google.firebase.appcheck.FirebaseAppCheck
    public void installAppCheckProviderFactory(AppCheckProviderFactory appCheckProviderFactory, boolean z7) {
        AbstractC8826a0.m12380i(appCheckProviderFactory);
        this.appCheckProviderFactory = appCheckProviderFactory;
        this.appCheckProvider = appCheckProviderFactory.create(this.firebaseApp);
        this.tokenRefreshManager.setIsAutoRefreshEnabled(z7);
    }
}
