package com.google.android.gms.internal.mlkit_common;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzgs implements ObjectEncoder {
    static final zzgs zza = new zzgs();
    private static final FieldDescriptor zzb = AbstractC1438m2.m3109h(1, FieldDescriptor.builder("modelInfo"));
    private static final FieldDescriptor zzc = AbstractC1438m2.m3109h(2, FieldDescriptor.builder("initialDownloadConditions"));
    private static final FieldDescriptor zzd = AbstractC1438m2.m3109h(3, FieldDescriptor.builder("updateDownloadConditions"));
    private static final FieldDescriptor zze = AbstractC1438m2.m3109h(4, FieldDescriptor.builder("isModelUpdateEnabled"));

    private zzgs() {
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* bridge */ /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(zzb, ((zznl) obj).zza());
        objectEncoderContext2.add(zzc, (Object) null);
        objectEncoderContext2.add(zzd, (Object) null);
        objectEncoderContext2.add(zze, (Object) null);
    }
}
