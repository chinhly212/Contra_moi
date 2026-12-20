package com.google.firebase.appcheck;

import android.annotation.SuppressLint;
import com.google.firebase.FirebaseApp;
import com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider;
import p301v6.AbstractC8368h;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class FirebaseAppCheck implements InteropAppCheckTokenProvider {

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public interface AppCheckListener {
        void onAppCheckTokenChanged(AppCheckToken appCheckToken);
    }

    public static FirebaseAppCheck getInstance() {
        return getInstance(FirebaseApp.getInstance());
    }

    public abstract void addAppCheckListener(AppCheckListener appCheckListener);

    public abstract AbstractC8368h getAppCheckToken(boolean z7);

    public abstract AbstractC8368h getLimitedUseAppCheckToken();

    public abstract void installAppCheckProviderFactory(AppCheckProviderFactory appCheckProviderFactory);

    @SuppressLint({"FirebaseLambdaLast"})
    public abstract void installAppCheckProviderFactory(AppCheckProviderFactory appCheckProviderFactory, boolean z7);

    public abstract void removeAppCheckListener(AppCheckListener appCheckListener);

    public abstract void setTokenAutoRefreshEnabled(boolean z7);

    public static FirebaseAppCheck getInstance(FirebaseApp firebaseApp) {
        return (FirebaseAppCheck) firebaseApp.get(FirebaseAppCheck.class);
    }
}
