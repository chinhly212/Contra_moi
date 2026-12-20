package com.google.firebase.heartbeatinfo;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.firebase.heartbeatinfo.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC2301a implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4512a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ DefaultHeartBeatController f4513b;

    public /* synthetic */ CallableC2301a(DefaultHeartBeatController defaultHeartBeatController, int i10) {
        this.f4512a = i10;
        this.f4513b = defaultHeartBeatController;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4512a) {
            case 0:
                return this.f4513b.lambda$getHeartBeatsHeader$1();
            default:
                return this.f4513b.lambda$registerHeartBeat$0();
        }
    }
}
