package com.google.android.gms.internal.mlkit_common;

import java.util.Arrays;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class zznl {
    private final zznh zza;
    private final zznj zzb = null;
    private final zznj zzc = null;
    private final Boolean zzd = null;

    public /* synthetic */ zznl(zzni zzniVar, zznk zznkVar) {
        this.zza = zzniVar.zza;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof zznl) && AbstractC8826a0.m12384m(this.zza, ((zznl) obj).zza) && AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, null, null, null});
    }

    @zzbc(zza = 1)
    public final zznh zza() {
        return this.zza;
    }
}
