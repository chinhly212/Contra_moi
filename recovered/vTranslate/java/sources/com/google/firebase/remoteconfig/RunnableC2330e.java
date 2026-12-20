package com.google.firebase.remoteconfig;

import gf.InterfaceC3425v;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2330e implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4536p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3425v f4537q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ConfigUpdate f4538r;

    public /* synthetic */ RunnableC2330e(InterfaceC3425v interfaceC3425v, ConfigUpdate configUpdate, int i10) {
        this.f4536p = i10;
        this.f4537q = interfaceC3425v;
        this.f4538r = configUpdate;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4536p) {
            case 0:
                RemoteConfigKt$configUpdates$1$registration$1.m12954onUpdate$lambda0(this.f4537q, this.f4538r);
                break;
            default:
                com.google.firebase.remoteconfig.ktx.RemoteConfigKt$configUpdates$1$registration$1.m12956onUpdate$lambda0(this.f4537q, this.f4538r);
                break;
        }
    }
}
