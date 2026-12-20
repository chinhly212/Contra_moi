package com.google.firebase.database.core;

import com.google.firebase.database.DataSnapshot;
import com.google.firebase.database.connection.ConnectionTokenProvider;
import p301v6.C8369i;

/* JADX INFO: renamed from: com.google.firebase.database.core.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2246b implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4493p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f4494q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f4495r;

    public /* synthetic */ RunnableC2246b(Object obj, int i10, Object obj2) {
        this.f4493p = i10;
        this.f4494q = obj;
        this.f4495r = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4493p) {
            case 0:
                ((ConnectionTokenProvider.GetTokenCallback) this.f4494q).onSuccess((String) this.f4495r);
                break;
            case 1:
                ((ConnectionTokenProvider.GetTokenCallback) this.f4494q).onError((String) this.f4495r);
                break;
            default:
                Repo.RunnableC22179.lambda$run$0((C8369i) this.f4494q, (DataSnapshot) this.f4495r);
                break;
        }
    }
}
