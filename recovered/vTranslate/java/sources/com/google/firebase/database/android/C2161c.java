package com.google.firebase.database.android;

import com.google.firebase.appcheck.AppCheckTokenResult;
import com.google.firebase.auth.GetTokenResult;
import com.google.firebase.database.core.TokenProvider;
import p301v6.InterfaceC8364d;
import p301v6.InterfaceC8365e;

/* JADX INFO: renamed from: com.google.firebase.database.android.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2161c implements InterfaceC8365e, InterfaceC8364d {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4474p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ TokenProvider.GetTokenCompletionListener f4475q;

    public /* synthetic */ C2161c(TokenProvider.GetTokenCompletionListener getTokenCompletionListener, int i10) {
        this.f4474p = i10;
        this.f4475q = getTokenCompletionListener;
    }

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) {
        switch (this.f4474p) {
            case 1:
                AndroidAppCheckTokenProvider.lambda$getToken$2(this.f4475q, exc);
                break;
            default:
                AndroidAuthTokenProvider.lambda$getToken$2(this.f4475q, exc);
                break;
        }
    }

    @Override // p301v6.InterfaceC8365e
    public void onSuccess(Object obj) {
        switch (this.f4474p) {
            case 0:
                AndroidAppCheckTokenProvider.lambda$getToken$1(this.f4475q, (AppCheckTokenResult) obj);
                break;
            default:
                AndroidAuthTokenProvider.lambda$getToken$1(this.f4475q, (GetTokenResult) obj);
                break;
        }
    }
}
