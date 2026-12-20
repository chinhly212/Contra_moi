package com.google.firebase.platforminfo;

import com.google.firebase.appcheck.playintegrity.FirebaseAppCheckPlayIntegrityRegistrar;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import com.google.firebase.components.Qualified;
import com.google.firebase.tracing.ComponentMonitor;

/* JADX INFO: renamed from: com.google.firebase.platforminfo.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2322a implements ComponentFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4525a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f4526b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f4527c;

    public /* synthetic */ C2322a(Object obj, int i10, Object obj2) {
        this.f4525a = i10;
        this.f4526b = obj;
        this.f4527c = obj2;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f4525a) {
            case 0:
                return LibraryVersionComponent.lambda$fromContext$0((String) this.f4526b, (LibraryVersionComponent.VersionExtractor) this.f4527c, componentContainer);
            case 1:
                return FirebaseAppCheckPlayIntegrityRegistrar.lambda$getComponents$0((Qualified) this.f4526b, (Qualified) this.f4527c, componentContainer);
            default:
                return ComponentMonitor.lambda$processRegistrar$0((String) this.f4526b, (Component) this.f4527c, componentContainer);
        }
    }
}
