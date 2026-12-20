package com.google.firebase.concurrent;

import com.google.firebase.abt.component.AbtRegistrar;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import com.google.firebase.database.DatabaseRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.platforminfo.DefaultUserAgentPublisher;

/* JADX INFO: renamed from: com.google.firebase.concurrent.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2127h implements ComponentFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4459a;

    public /* synthetic */ C2127h(int i10) {
        this.f4459a = i10;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f4459a) {
            case 0:
                return ExecutorsRegistrar.lambda$getComponents$4(componentContainer);
            case 1:
                return ExecutorsRegistrar.lambda$getComponents$5(componentContainer);
            case 2:
                return ExecutorsRegistrar.lambda$getComponents$6(componentContainer);
            case 3:
                return ExecutorsRegistrar.lambda$getComponents$7(componentContainer);
            case 4:
                return DatabaseRegistrar.lambda$getComponents$0(componentContainer);
            case 5:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(componentContainer);
            case 6:
                return DefaultUserAgentPublisher.lambda$component$0(componentContainer);
            default:
                return AbtRegistrar.lambda$getComponents$0(componentContainer);
        }
    }
}
