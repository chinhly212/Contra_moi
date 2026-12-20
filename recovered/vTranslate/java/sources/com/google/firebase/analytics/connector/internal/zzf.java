package com.google.firebase.analytics.connector.internal;

import android.os.Bundle;
import p260s6.InterfaceC7493z1;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzf implements InterfaceC7493z1 {
    private final /* synthetic */ zzc zza;

    public zzf(zzc zzcVar) {
        this.zza = zzcVar;
    }

    @Override // p260s6.InterfaceC7493z1
    public final void onEvent(String str, String str2, Bundle bundle, long j10) {
        if (this.zza.zza.contains(str2)) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("events", zzd.zza(str2));
            this.zza.zzb.onMessageTriggered(2, bundle2);
        }
    }
}
