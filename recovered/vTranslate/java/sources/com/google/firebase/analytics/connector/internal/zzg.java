package com.google.firebase.analytics.connector.internal;

import android.os.Bundle;
import p260s6.InterfaceC7493z1;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzg implements InterfaceC7493z1 {
    private final /* synthetic */ zze zza;

    public zzg(zze zzeVar) {
        this.zza = zzeVar;
    }

    @Override // p260s6.InterfaceC7493z1
    public final void onEvent(String str, String str2, Bundle bundle, long j10) {
        if (str == null || !zzd.zze(str2)) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str2);
        bundle2.putLong("timestampInMillis", j10);
        bundle2.putBundle("params", bundle);
        this.zza.zza.onMessageTriggered(3, bundle2);
    }
}
