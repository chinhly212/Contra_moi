package com.google.firebase.concurrent;

import com.google.firebase.inject.Provider;
import com.google.firebase.remoteconfig.RemoteConfigComponent;

/* JADX INFO: renamed from: com.google.firebase.concurrent.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2126g implements Provider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4458a;

    public /* synthetic */ C2126g(int i10) {
        this.f4458a = i10;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        switch (this.f4458a) {
            case 0:
                return ExecutorsRegistrar.lambda$static$0();
            case 1:
                return ExecutorsRegistrar.lambda$static$1();
            case 2:
                return ExecutorsRegistrar.lambda$static$2();
            case 3:
                return ExecutorsRegistrar.lambda$static$3();
            default:
                return RemoteConfigComponent.lambda$getFetchHandler$0();
        }
    }
}
