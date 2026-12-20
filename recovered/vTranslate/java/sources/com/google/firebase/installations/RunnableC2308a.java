package com.google.firebase.installations;

import androidx.media3.exoplayer.audio.AudioRendererEventListener;

/* JADX INFO: renamed from: com.google.firebase.installations.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2308a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4518p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f4519q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f4520r;

    public /* synthetic */ RunnableC2308a(Object obj, boolean z7, int i10) {
        this.f4518p = i10;
        this.f4519q = obj;
        this.f4520r = z7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4518p) {
            case 0:
                ((FirebaseInstallations) this.f4519q).lambda$doRegistrationOrRefresh$3(this.f4520r);
                break;
            case 1:
                ((FirebaseInstallations) this.f4519q).lambda$getToken$2(this.f4520r);
                break;
            default:
                ((AudioRendererEventListener.EventDispatcher) this.f4519q).lambda$skipSilenceEnabledChanged$7(this.f4520r);
                break;
        }
    }
}
