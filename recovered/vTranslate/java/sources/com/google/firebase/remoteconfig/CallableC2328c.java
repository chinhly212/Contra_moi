package com.google.firebase.remoteconfig;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC2328c implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4533a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FirebaseRemoteConfig f4534b;

    public /* synthetic */ CallableC2328c(FirebaseRemoteConfig firebaseRemoteConfig, int i10) {
        this.f4533a = i10;
        this.f4534b = firebaseRemoteConfig;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4533a) {
            case 0:
                return this.f4534b.lambda$reset$6();
            default:
                return this.f4534b.getInfo();
        }
    }
}
