package com.google.android.gms.internal.mlkit_common;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.google.firebase.remoteconfig.RemoteConfigConstants;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzkh implements ObjectEncoder {
    static final zzkh zza = new zzkh();
    private static final FieldDescriptor zzb = AbstractC1438m2.m3109h(1, FieldDescriptor.builder(RemoteConfigConstants.RequestFieldKey.APP_ID));
    private static final FieldDescriptor zzc = AbstractC1438m2.m3109h(2, FieldDescriptor.builder(RemoteConfigConstants.RequestFieldKey.APP_VERSION));
    private static final FieldDescriptor zzd = AbstractC1438m2.m3109h(3, FieldDescriptor.builder("firebaseProjectId"));
    private static final FieldDescriptor zze = AbstractC1438m2.m3109h(4, FieldDescriptor.builder("mlSdkVersion"));
    private static final FieldDescriptor zzf = AbstractC1438m2.m3109h(5, FieldDescriptor.builder("tfliteSchemaVersion"));
    private static final FieldDescriptor zzg = AbstractC1438m2.m3109h(6, FieldDescriptor.builder("gcmSenderId"));
    private static final FieldDescriptor zzh = AbstractC1438m2.m3109h(7, FieldDescriptor.builder("apiKey"));
    private static final FieldDescriptor zzi = AbstractC1438m2.m3109h(8, FieldDescriptor.builder("languages"));
    private static final FieldDescriptor zzj = AbstractC1438m2.m3109h(9, FieldDescriptor.builder("mlSdkInstanceId"));
    private static final FieldDescriptor zzk = AbstractC1438m2.m3109h(10, FieldDescriptor.builder("isClearcutClient"));
    private static final FieldDescriptor zzl = AbstractC1438m2.m3109h(11, FieldDescriptor.builder("isStandaloneMlkit"));
    private static final FieldDescriptor zzm = AbstractC1438m2.m3109h(12, FieldDescriptor.builder("isJsonLogging"));
    private static final FieldDescriptor zzn = AbstractC1438m2.m3109h(13, FieldDescriptor.builder("buildLevel"));
    private static final FieldDescriptor zzo = AbstractC1438m2.m3109h(14, FieldDescriptor.builder("optionalModuleVersion"));

    private zzkh() {
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* bridge */ /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        zzqv zzqvVar = (zzqv) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(zzb, zzqvVar.zzg());
        objectEncoderContext2.add(zzc, zzqvVar.zzh());
        objectEncoderContext2.add(zzd, (Object) null);
        objectEncoderContext2.add(zze, zzqvVar.zzj());
        objectEncoderContext2.add(zzf, zzqvVar.zzk());
        objectEncoderContext2.add(zzg, (Object) null);
        objectEncoderContext2.add(zzh, (Object) null);
        objectEncoderContext2.add(zzi, zzqvVar.zza());
        objectEncoderContext2.add(zzj, zzqvVar.zzi());
        objectEncoderContext2.add(zzk, zzqvVar.zzb());
        objectEncoderContext2.add(zzl, zzqvVar.zzd());
        objectEncoderContext2.add(zzm, zzqvVar.zzc());
        objectEncoderContext2.add(zzn, zzqvVar.zze());
        objectEncoderContext2.add(zzo, zzqvVar.zzf());
    }
}
