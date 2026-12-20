package com.google.firebase.heartbeatinfo;

import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import com.google.firebase.components.Qualified;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;

/* JADX INFO: renamed from: com.google.firebase.heartbeatinfo.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2302b implements ComponentFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4514a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Qualified f4515b;

    public /* synthetic */ C2302b(Qualified qualified, int i10) {
        this.f4514a = i10;
        this.f4515b = qualified;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f4514a) {
            case 0:
                return DefaultHeartBeatController.lambda$component$3(this.f4515b, componentContainer);
            default:
                return RemoteConfigRegistrar.lambda$getComponents$0(this.f4515b, componentContainer);
        }
    }
}
