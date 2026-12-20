package com.google.android.libraries.vision.visionkit.pipeline.alt;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.google.android.libraries.vision.visionkit.pipeline.alt.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC2012a {
    void close(long j10, long j11, long j12, long j13, long j14);

    /* JADX INFO: renamed from: f */
    void mo2687f();

    long initialize(byte[] bArr, long j10, long j11, long j12, long j13, long j14);

    long initializeFrameBufferReleaseCallback(long j10);

    long initializeFrameManager();

    long initializeIsolationCallback();

    long initializeResultsCallback();

    byte[] process(long j10, long j11, long j12, byte[] bArr, int i10, int i11, int i12, int i13);

    byte[] processBitmap(long j10, long j11, Bitmap bitmap, int i10, int i11, int i12, int i13);

    byte[] processYuvFrame(long j10, long j11, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i10, int i11, int i12, int i13, int i14, int i15);

    void start(long j10);

    boolean stop(long j10);

    void waitUntilIdle(long j10);
}
