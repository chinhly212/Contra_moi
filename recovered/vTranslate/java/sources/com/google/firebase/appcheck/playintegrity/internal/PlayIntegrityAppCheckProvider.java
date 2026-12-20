package com.google.firebase.appcheck.playintegrity.internal;

import android.content.Context;
import android.util.Base64;
import androidx.media3.extractor.mp4.C0688a;
import com.google.firebase.FirebaseApp;
import com.google.firebase.annotations.concurrent.Blocking;
import com.google.firebase.annotations.concurrent.Lightweight;
import com.google.firebase.appcheck.AppCheckProvider;
import com.google.firebase.appcheck.internal.AppCheckTokenResponse;
import com.google.firebase.appcheck.internal.DefaultAppCheckToken;
import com.google.firebase.appcheck.internal.NetworkClient;
import com.google.firebase.appcheck.internal.RetryManager;
import java.util.concurrent.Executor;
import p203o6.AbstractC6618y0;
import p301v6.AbstractC8368h;
import p301v6.C8369i;
import p328x6.AbstractC8866c;
import p328x6.AbstractC8875l;
import p328x6.C8865b;
import p328x6.C8868e;
import p328x6.C8870g;
import p328x6.C8872i;
import p328x6.C8873j;
import p328x6.C8874k;
import p328x6.C8876m;
import p328x6.InterfaceC8864a;
import p357z6.C9246b;
import p357z6.C9260p;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class PlayIntegrityAppCheckProvider implements AppCheckProvider {
    private static final String UTF_8 = "UTF-8";
    private final Executor blockingExecutor;
    private final InterfaceC8864a integrityManager;
    private final Executor liteExecutor;
    private final NetworkClient networkClient;
    private final String projectNumber;
    private final RetryManager retryManager;

    /* JADX WARN: Illegal instructions before constructor call */
    public PlayIntegrityAppCheckProvider(FirebaseApp firebaseApp, @Lightweight Executor executor, @Blocking Executor executor2) {
        C8874k c8874k;
        String gcmSenderId = firebaseApp.getOptions().getGcmSenderId();
        Context applicationContext = firebaseApp.getApplicationContext();
        synchronized (AbstractC8875l.class) {
            try {
                if (AbstractC8875l.f25866a == null) {
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    AbstractC8875l.f25866a = new C8874k(applicationContext2 != null ? applicationContext2 : applicationContext);
                }
                c8874k = AbstractC8875l.f25866a;
            } catch (Throwable th) {
                throw th;
            }
        }
        this(gcmSenderId, (InterfaceC8864a) c8874k.f25865p.mo4603a(), new NetworkClient(firebaseApp), executor, executor2, new RetryManager());
    }

    private AbstractC8368h getPlayIntegrityAttestation() {
        return AbstractC6618y0.m9044c(this.blockingExecutor, new CallableC2102a(this, new GeneratePlayIntegrityChallengeRequest(), 1)).mo11794k(this.liteExecutor, new C2103b(this, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ GeneratePlayIntegrityChallengeResponse lambda$getPlayIntegrityAttestation$3(GeneratePlayIntegrityChallengeRequest generatePlayIntegrityChallengeRequest) {
        return GeneratePlayIntegrityChallengeResponse.fromJsonString(this.networkClient.generatePlayIntegrityChallenge(generatePlayIntegrityChallengeRequest.toJsonString().getBytes(UTF_8), this.retryManager));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC8368h lambda$getPlayIntegrityAttestation$4(GeneratePlayIntegrityChallengeResponse generatePlayIntegrityChallengeResponse) {
        InterfaceC8864a interfaceC8864a = this.integrityManager;
        Long lValueOf = Long.valueOf(Long.parseLong(this.projectNumber));
        String challenge = generatePlayIntegrityChallengeResponse.getChallenge();
        if (challenge == null) {
            throw new NullPointerException("Null nonce");
        }
        C8873j c8873j = new C8873j(challenge, lValueOf);
        C8870g c8870g = ((C8876m) interfaceC8864a).f25868a;
        C9246b c9246b = c8870g.f25860c;
        if (c9246b == null) {
            return AbstractC6618y0.m9045d(new C8865b(-2, null));
        }
        try {
            byte[] bArrDecode = Base64.decode(challenge, 10);
            c8870g.f25858a.m12819a("requestIntegrityToken(%s)", c8873j);
            C8369i c8369i = new C8369i();
            c9246b.m12815a().post(new C9260p(c9246b, c8369i, c8369i, new C8868e(c8870g, c8369i, bArrDecode, lValueOf, c8369i, c8873j)));
            return c8369i.f24441a;
        } catch (IllegalArgumentException e10) {
            return AbstractC6618y0.m9045d(new C8865b(-13, e10));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ AppCheckTokenResponse lambda$getToken$0(ExchangePlayIntegrityTokenRequest exchangePlayIntegrityTokenRequest) {
        return this.networkClient.exchangeAttestationForAppCheckToken(exchangePlayIntegrityTokenRequest.toJsonString().getBytes(UTF_8), 3, this.retryManager);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC8368h lambda$getToken$1(AbstractC8866c abstractC8866c) {
        return AbstractC6618y0.m9044c(this.blockingExecutor, new CallableC2102a(this, new ExchangePlayIntegrityTokenRequest(((C8872i) abstractC8866c).f25862a), 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ AbstractC8368h lambda$getToken$2(AppCheckTokenResponse appCheckTokenResponse) {
        return AbstractC6618y0.m9046e(DefaultAppCheckToken.constructFromAppCheckTokenResponse(appCheckTokenResponse));
    }

    @Override // com.google.firebase.appcheck.AppCheckProvider
    public AbstractC8368h getToken() {
        return getPlayIntegrityAttestation().mo11794k(this.liteExecutor, new C2103b(this, 1)).mo11794k(this.liteExecutor, new C0688a(10));
    }

    public PlayIntegrityAppCheckProvider(String str, InterfaceC8864a interfaceC8864a, NetworkClient networkClient, Executor executor, Executor executor2, RetryManager retryManager) {
        this.projectNumber = str;
        this.integrityManager = interfaceC8864a;
        this.networkClient = networkClient;
        this.liteExecutor = executor;
        this.blockingExecutor = executor2;
        this.retryManager = retryManager;
    }
}
