package com.google.firebase.database;

import gf.InterfaceC3425v;

/* JADX INFO: renamed from: com.google.firebase.database.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2154a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4465p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3425v f4466q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ DataSnapshot f4467r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f4468s;

    public /* synthetic */ RunnableC2154a(InterfaceC3425v interfaceC3425v, DataSnapshot dataSnapshot, String str, int i10) {
        this.f4465p = i10;
        this.f4466q = interfaceC3425v;
        this.f4467r = dataSnapshot;
        this.f4468s = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4465p) {
            case 0:
                DatabaseKt$childEvents$1$listener$1.m12940onChildAdded$lambda0(this.f4466q, this.f4467r, this.f4468s);
                break;
            case 1:
                DatabaseKt$childEvents$1$listener$1.m12942onChildMoved$lambda3(this.f4466q, this.f4467r, this.f4468s);
                break;
            case 2:
                DatabaseKt$childEvents$1$listener$1.m12941onChildChanged$lambda1(this.f4466q, this.f4467r, this.f4468s);
                break;
            case 3:
                com.google.firebase.database.ktx.DatabaseKt$childEvents$1$listener$1.m12947onChildAdded$lambda0(this.f4466q, this.f4467r, this.f4468s);
                break;
            case 4:
                com.google.firebase.database.ktx.DatabaseKt$childEvents$1$listener$1.m12949onChildMoved$lambda3(this.f4466q, this.f4467r, this.f4468s);
                break;
            default:
                com.google.firebase.database.ktx.DatabaseKt$childEvents$1$listener$1.m12948onChildChanged$lambda1(this.f4466q, this.f4467r, this.f4468s);
                break;
        }
    }
}
