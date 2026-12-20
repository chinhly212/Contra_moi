package com.google.firebase.installations;

import com.google.firebase.installations.local.PersistedInstallationEntry;
import p301v6.C8369i;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
class GetIdListener implements StateListener {
    final C8369i taskCompletionSource;

    public GetIdListener(C8369i c8369i) {
        this.taskCompletionSource = c8369i;
    }

    @Override // com.google.firebase.installations.StateListener
    public boolean onException(Exception exc) {
        return false;
    }

    @Override // com.google.firebase.installations.StateListener
    public boolean onStateReached(PersistedInstallationEntry persistedInstallationEntry) {
        if (!persistedInstallationEntry.isUnregistered() && !persistedInstallationEntry.isRegistered() && !persistedInstallationEntry.isErrored()) {
            return false;
        }
        C8369i c8369i = this.taskCompletionSource;
        c8369i.f24441a.m11805p(persistedInstallationEntry.getFirebaseInstallationId());
        return true;
    }
}
