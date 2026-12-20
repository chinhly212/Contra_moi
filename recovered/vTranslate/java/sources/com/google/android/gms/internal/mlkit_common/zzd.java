package com.google.android.gms.internal.mlkit_common;

import android.content.Context;
import p310w2.AbstractC8540h;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzd extends zzk {
    @Override // com.google.android.gms.internal.mlkit_common.zzk
    public final int zza(Context context, zzj zzjVar, boolean z7) {
        return (zzjVar.zza.getAuthority().lastIndexOf(64) < 0 || AbstractC8540h.m12124b(context, "android.permission.INTERACT_ACROSS_USERS") != 0) ? 3 : 2;
    }
}
