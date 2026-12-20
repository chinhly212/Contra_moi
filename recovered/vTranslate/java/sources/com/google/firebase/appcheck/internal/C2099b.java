package com.google.firebase.appcheck.internal;

import android.content.Context;
import com.google.firebase.FirebaseApp;
import com.google.firebase.heartbeatinfo.DefaultHeartBeatController;
import com.google.firebase.inject.Provider;

/* JADX INFO: renamed from: com.google.firebase.appcheck.internal.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2099b implements Provider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4412a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f4413b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f4414c;

    public /* synthetic */ C2099b(Context context, int i10, String str) {
        this.f4412a = i10;
        this.f4413b = context;
        this.f4414c = str;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        switch (this.f4412a) {
            case 0:
                return StorageHelper.lambda$new$0(this.f4413b, (String) this.f4414c);
            case 1:
                return DefaultHeartBeatController.lambda$new$2(this.f4413b, (String) this.f4414c);
            default:
                return ((FirebaseApp) this.f4414c).lambda$new$0(this.f4413b);
        }
    }

    public /* synthetic */ C2099b(FirebaseApp firebaseApp, Context context) {
        this.f4412a = 2;
        this.f4414c = firebaseApp;
        this.f4413b = context;
    }
}
