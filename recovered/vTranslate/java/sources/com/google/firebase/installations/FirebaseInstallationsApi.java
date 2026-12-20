package com.google.firebase.installations;

import com.google.firebase.annotations.DeferredApi;
import com.google.firebase.installations.internal.FidListener;
import com.google.firebase.installations.internal.FidListenerHandle;
import p301v6.AbstractC8368h;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface FirebaseInstallationsApi {
    AbstractC8368h delete();

    AbstractC8368h getId();

    AbstractC8368h getToken(boolean z7);

    @DeferredApi
    FidListenerHandle registerFidListener(FidListener fidListener);
}
