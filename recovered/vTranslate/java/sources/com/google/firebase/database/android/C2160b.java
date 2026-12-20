package com.google.firebase.database.android;

import com.google.firebase.auth.internal.IdTokenListener;
import com.google.firebase.database.core.TokenProvider;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import com.google.firebase.internal.InternalTokenResult;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: com.google.firebase.database.android.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2160b implements Deferred.DeferredHandler, IdTokenListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4471p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ExecutorService f4472q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ TokenProvider.TokenChangeListener f4473r;

    public /* synthetic */ C2160b(ExecutorService executorService, TokenProvider.TokenChangeListener tokenChangeListener, int i10) {
        this.f4471p = i10;
        this.f4472q = executorService;
        this.f4473r = tokenChangeListener;
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        switch (this.f4471p) {
            case 0:
                AndroidAppCheckTokenProvider.lambda$addTokenChangeListener$5(this.f4472q, this.f4473r, provider);
                break;
            default:
                AndroidAuthTokenProvider.lambda$addTokenChangeListener$5(this.f4472q, this.f4473r, provider);
                break;
        }
    }

    @Override // com.google.firebase.auth.internal.IdTokenListener
    public void onIdTokenChanged(InternalTokenResult internalTokenResult) {
        AndroidAuthTokenProvider.lambda$addTokenChangeListener$4(this.f4472q, this.f4473r, internalTokenResult);
    }
}
