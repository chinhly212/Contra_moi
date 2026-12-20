package com.google.firebase.components;

import com.google.firebase.inject.Provider;

/* JADX INFO: renamed from: com.google.firebase.components.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2112c implements Provider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4424a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ComponentRegistrar f4425b;

    public /* synthetic */ C2112c(ComponentRegistrar componentRegistrar, int i10) {
        this.f4424a = i10;
        this.f4425b = componentRegistrar;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        switch (this.f4424a) {
            case 0:
                return ComponentRuntime.lambda$toProviders$1(this.f4425b);
            default:
                return ComponentRuntime.Builder.lambda$addComponentRegistrar$0(this.f4425b);
        }
    }
}
