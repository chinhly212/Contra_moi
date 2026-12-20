package com.google.android.gms.internal.mlkit_common;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzad extends zzv {
    private final zzaf zza;

    public zzad(zzaf zzafVar, int i10) {
        super(zzafVar.size(), i10);
        this.zza = zzafVar;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzv
    public final Object zza(int i10) {
        return this.zza.get(i10);
    }
}
