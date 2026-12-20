package com.google.firebase.appcheck.internal;

import p301v6.AbstractC8368h;
import p301v6.InterfaceC8361a;

/* JADX INFO: renamed from: com.google.firebase.appcheck.internal.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2098a implements InterfaceC8361a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4409p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ DefaultFirebaseAppCheck f4410q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f4411r;

    public /* synthetic */ C2098a(DefaultFirebaseAppCheck defaultFirebaseAppCheck, boolean z7, int i10) {
        this.f4409p = i10;
        this.f4410q = defaultFirebaseAppCheck;
        this.f4411r = z7;
    }

    @Override // p301v6.InterfaceC8361a
    /* JADX INFO: renamed from: j0 */
    public final Object mo1145j0(AbstractC8368h abstractC8368h) {
        switch (this.f4409p) {
            case 0:
                return this.f4410q.lambda$getAppCheckToken$4(this.f4411r, abstractC8368h);
            default:
                return this.f4410q.lambda$getToken$2(this.f4411r, abstractC8368h);
        }
    }
}
