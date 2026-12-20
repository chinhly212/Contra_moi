package com.google.android.gms.internal.mlkit_common;

import com.arthenica.ffmpegkit.MediaInformation;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzgr implements ObjectEncoder {
    static final zzgr zza = new zzgr();
    private static final FieldDescriptor zzb = AbstractC1438m2.m3109h(1, FieldDescriptor.builder("name"));
    private static final FieldDescriptor zzc = AbstractC1438m2.m3109h(2, FieldDescriptor.builder("version"));
    private static final FieldDescriptor zzd = AbstractC1438m2.m3109h(3, FieldDescriptor.builder(FirebaseAnalytics.Param.SOURCE));
    private static final FieldDescriptor zze = AbstractC1438m2.m3109h(4, FieldDescriptor.builder("uri"));
    private static final FieldDescriptor zzf = AbstractC1438m2.m3109h(5, FieldDescriptor.builder("hash"));
    private static final FieldDescriptor zzg = AbstractC1438m2.m3109h(6, FieldDescriptor.builder("modelType"));
    private static final FieldDescriptor zzh = AbstractC1438m2.m3109h(7, FieldDescriptor.builder(MediaInformation.KEY_SIZE));
    private static final FieldDescriptor zzi = AbstractC1438m2.m3109h(8, FieldDescriptor.builder("hasLabelMap"));
    private static final FieldDescriptor zzj = AbstractC1438m2.m3109h(9, FieldDescriptor.builder("isManifestModel"));

    private zzgr() {
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* bridge */ /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        zznh zznhVar = (zznh) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(zzb, zznhVar.zzd());
        objectEncoderContext2.add(zzc, (Object) null);
        objectEncoderContext2.add(zzd, zznhVar.zzb());
        objectEncoderContext2.add(zze, (Object) null);
        objectEncoderContext2.add(zzf, zznhVar.zzc());
        objectEncoderContext2.add(zzg, zznhVar.zza());
        objectEncoderContext2.add(zzh, (Object) null);
        objectEncoderContext2.add(zzi, (Object) null);
        objectEncoderContext2.add(zzj, (Object) null);
    }
}
