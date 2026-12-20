package com.google.firebase.remoteconfig.internal.rollouts;

import com.google.firebase.remoteconfig.interop.rollouts.RolloutsState;
import com.google.firebase.remoteconfig.interop.rollouts.RolloutsStateSubscriber;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.rollouts.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2339a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4548p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ RolloutsStateSubscriber f4549q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ RolloutsState f4550r;

    public /* synthetic */ RunnableC2339a(RolloutsStateSubscriber rolloutsStateSubscriber, RolloutsState rolloutsState, int i10) {
        this.f4548p = i10;
        this.f4549q = rolloutsStateSubscriber;
        this.f4550r = rolloutsState;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4548p) {
            case 0:
                this.f4549q.onRolloutsStateChanged(this.f4550r);
                break;
            default:
                this.f4549q.onRolloutsStateChanged(this.f4550r);
                break;
        }
    }
}
