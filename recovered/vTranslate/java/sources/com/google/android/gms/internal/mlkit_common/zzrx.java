package com.google.android.gms.internal.mlkit_common;

import p123i4.AbstractC3772a;
import p127i8.EnumC3801m;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzrx extends zzsj {
    private final zzmu zza;
    private final String zzb;
    private final boolean zzc;
    private final boolean zzd;
    private final EnumC3801m zze;
    private final zzna zzf;
    private final int zzg;

    public /* synthetic */ zzrx(zzmu zzmuVar, String str, boolean z7, boolean z10, EnumC3801m enumC3801m, zzna zznaVar, int i10, zzrw zzrwVar) {
        this.zza = zzmuVar;
        this.zzb = str;
        this.zzc = z7;
        this.zzd = z10;
        this.zze = enumC3801m;
        this.zzf = zznaVar;
        this.zzg = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzsj) {
            zzsj zzsjVar = (zzsj) obj;
            if (this.zza.equals(zzsjVar.zzc()) && this.zzb.equals(zzsjVar.zze()) && this.zzc == zzsjVar.zzg() && this.zzd == zzsjVar.zzf() && this.zze.equals(zzsjVar.zzb()) && this.zzf.equals(zzsjVar.zzd()) && this.zzg == zzsjVar.zza()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.zza.hashCode() ^ 1000003) * 1000003) ^ this.zzb.hashCode()) * 1000003) ^ (true != this.zzc ? 1237 : 1231)) * 1000003) ^ (true != this.zzd ? 1237 : 1231)) * 1000003) ^ this.zze.hashCode()) * 1000003) ^ this.zzf.hashCode()) * 1000003) ^ this.zzg;
    }

    public final String toString() {
        zzna zznaVar = this.zzf;
        EnumC3801m enumC3801m = this.zze;
        String string = this.zza.toString();
        String string2 = enumC3801m.toString();
        String string3 = zznaVar.toString();
        StringBuilder sbM6080q = AbstractC3772a.m6080q("RemoteModelLoggingOptions{errorCode=", string, ", tfliteSchemaVersion=");
        sbM6080q.append(this.zzb);
        sbM6080q.append(", shouldLogRoughDownloadTime=");
        sbM6080q.append(this.zzc);
        sbM6080q.append(", shouldLogExactDownloadTime=");
        sbM6080q.append(this.zzd);
        sbM6080q.append(", modelType=");
        sbM6080q.append(string2);
        sbM6080q.append(", downloadStatus=");
        sbM6080q.append(string3);
        sbM6080q.append(", failureStatusCode=");
        return AbstractC5722l0.m7891j(sbM6080q, this.zzg, "}");
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final int zza() {
        return this.zzg;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final EnumC3801m zzb() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final zzmu zzc() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final zzna zzd() {
        return this.zzf;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final String zze() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final boolean zzf() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzsj
    public final boolean zzg() {
        return this.zzc;
    }
}
