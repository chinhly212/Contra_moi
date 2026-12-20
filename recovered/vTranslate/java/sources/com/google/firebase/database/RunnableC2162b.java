package com.google.firebase.database;

import gf.InterfaceC3425v;

/* JADX INFO: renamed from: com.google.firebase.database.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2162b implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4476p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3425v f4477q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ DataSnapshot f4478r;

    public /* synthetic */ RunnableC2162b(InterfaceC3425v interfaceC3425v, DataSnapshot dataSnapshot, int i10) {
        this.f4476p = i10;
        this.f4477q = interfaceC3425v;
        this.f4478r = dataSnapshot;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4476p) {
            case 0:
                DatabaseKt$childEvents$1$listener$1.m12943onChildRemoved$lambda2(this.f4477q, this.f4478r);
                break;
            case 1:
                DatabaseKt$snapshots$1$listener$1.m12945onDataChange$lambda0(this.f4477q, this.f4478r);
                break;
            case 2:
                com.google.firebase.database.ktx.DatabaseKt$childEvents$1$listener$1.m12950onChildRemoved$lambda2(this.f4477q, this.f4478r);
                break;
            default:
                com.google.firebase.database.ktx.DatabaseKt$snapshots$1$listener$1.m12952onDataChange$lambda0(this.f4477q, this.f4478r);
                break;
        }
    }
}
