package com.google.firebase.components;

import com.google.firebase.FirebaseApp;
import com.google.firebase.inject.Provider;
import com.google.firebase.installations.FirebaseInstallations;

/* JADX INFO: renamed from: com.google.firebase.components.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2111b implements Provider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4422a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f4423b;

    public /* synthetic */ C2111b(Object obj, int i10) {
        this.f4422a = i10;
        this.f4423b = obj;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        switch (this.f4422a) {
            case 0:
                return ComponentDiscovery.instantiate((String) this.f4423b);
            default:
                return FirebaseInstallations.lambda$new$0((FirebaseApp) this.f4423b);
        }
    }
}
