package com.google.firebase.appcheck.playintegrity.internal;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.firebase.appcheck.playintegrity.internal.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC2102a implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4415a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ PlayIntegrityAppCheckProvider f4416b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f4417c;

    public /* synthetic */ CallableC2102a(PlayIntegrityAppCheckProvider playIntegrityAppCheckProvider, Object obj, int i10) {
        this.f4415a = i10;
        this.f4416b = playIntegrityAppCheckProvider;
        this.f4417c = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4415a) {
            case 0:
                return this.f4416b.lambda$getToken$0((ExchangePlayIntegrityTokenRequest) this.f4417c);
            default:
                return this.f4416b.lambda$getPlayIntegrityAttestation$3((GeneratePlayIntegrityChallengeRequest) this.f4417c);
        }
    }
}
