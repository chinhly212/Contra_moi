package com.google.firebase.appcheck.playintegrity.internal;

import p301v6.AbstractC8368h;
import p301v6.InterfaceC8367g;
import p328x6.AbstractC8866c;

/* JADX INFO: renamed from: com.google.firebase.appcheck.playintegrity.internal.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2103b implements InterfaceC8367g {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4418p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ PlayIntegrityAppCheckProvider f4419q;

    public /* synthetic */ C2103b(PlayIntegrityAppCheckProvider playIntegrityAppCheckProvider, int i10) {
        this.f4418p = i10;
        this.f4419q = playIntegrityAppCheckProvider;
    }

    @Override // p301v6.InterfaceC8367g
    /* JADX INFO: renamed from: b */
    public final AbstractC8368h mo1142b(Object obj) {
        switch (this.f4418p) {
            case 0:
                return this.f4419q.lambda$getPlayIntegrityAttestation$4((GeneratePlayIntegrityChallengeResponse) obj);
            default:
                return this.f4419q.lambda$getToken$1((AbstractC8866c) obj);
        }
    }
}
