package com.google.firebase.remoteconfig;

import p301v6.AbstractC8368h;
import p301v6.InterfaceC8361a;
import p301v6.InterfaceC8367g;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2327b implements InterfaceC8361a, InterfaceC8367g {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ FirebaseRemoteConfig f4532p;

    public /* synthetic */ C2327b(FirebaseRemoteConfig firebaseRemoteConfig) {
        this.f4532p = firebaseRemoteConfig;
    }

    @Override // p301v6.InterfaceC8367g
    /* JADX INFO: renamed from: b */
    public AbstractC8368h mo1142b(Object obj) {
        return this.f4532p.lambda$fetchAndActivate$1((Void) obj);
    }

    @Override // p301v6.InterfaceC8361a
    /* JADX INFO: renamed from: j0 */
    public Object mo1145j0(AbstractC8368h abstractC8368h) {
        return Boolean.valueOf(this.f4532p.processActivatePutTask(abstractC8368h));
    }
}
