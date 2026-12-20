package com.google.android.gms.internal.mlkit_common;

import com.arthenica.ffmpegkit.MediaInformation;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzeq implements ObjectEncoder {
    static final zzeq zza = new zzeq();

    static {
        AbstractC1438m2.m3117p(1, FieldDescriptor.builder(MediaInformation.KEY_FORMAT_PROPERTIES));
    }

    private zzeq() {
    }

    @Override // com.google.firebase.encoders.Encoder
    public final /* bridge */ /* synthetic */ void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        throw null;
    }
}
