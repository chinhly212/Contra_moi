package com.google.firebase.installations;

import com.google.firebase.remoteconfig.RemoteConfigComponent;
import com.google.firebase.remoteconfig.internal.ConfigStorageClient;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.firebase.installations.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC2309b implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4521a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f4522b;

    public /* synthetic */ CallableC2309b(Object obj, int i10) {
        this.f4521a = i10;
        this.f4522b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4521a) {
            case 0:
                return ((FirebaseInstallations) this.f4522b).deleteFirebaseInstallationId();
            case 1:
                return ((RemoteConfigComponent) this.f4522b).getDefault();
            default:
                return ((ConfigStorageClient) this.f4522b).read();
        }
    }
}
