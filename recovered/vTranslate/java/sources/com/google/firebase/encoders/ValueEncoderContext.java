package com.google.firebase.encoders;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface ValueEncoderContext {
    ValueEncoderContext add(double d10);

    ValueEncoderContext add(float f10);

    ValueEncoderContext add(int i10);

    ValueEncoderContext add(long j10);

    ValueEncoderContext add(String str);

    ValueEncoderContext add(boolean z7);

    ValueEncoderContext add(byte[] bArr);
}
