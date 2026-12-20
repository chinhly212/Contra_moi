package com.google.android.libraries.vision.visionkit.pipeline.alt;

import android.graphics.Bitmap;
import android.util.Log;
import androidx.annotation.Keep;
import com.google.android.apps.common.proguard.UsedByNative;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1744ic;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1823nb;
import java.nio.ByteBuffer;
import java.util.HashMap;
import p001a0.C0020j0;
import p191n6.AbstractC5740m6;
import p314w6.C8589c0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
class NativePipelineImpl implements InterfaceC2012a {

    /* JADX INFO: renamed from: p */
    public C1823nb f4267p;

    /* JADX INFO: renamed from: q */
    public AbstractC2013b f4268q;

    /* JADX INFO: renamed from: r */
    public AbstractC2013b f4269r;

    /* JADX INFO: renamed from: s */
    public AbstractC2013b f4270s;

    public NativePipelineImpl(AbstractC2013b abstractC2013b, AbstractC2013b abstractC2013b2, AbstractC2013b abstractC2013b3, C1823nb c1823nb) {
        this.f4268q = abstractC2013b;
        this.f4269r = abstractC2013b2;
        this.f4270s = abstractC2013b3;
        this.f4267p = c1823nb;
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native void close(long j10, long j11, long j12, long j13, long j14);

    @Keep
    @UsedByNative("pipeline_jni.cc")
    public void closeFileDescriptor(int i10) {
        this.f4270s.getClass();
        Log.w("VKP", "closeFileDescriptor called but is not available for this pipeline. Ignoring call.");
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    /* JADX INFO: renamed from: f */
    public final void mo2687f() {
        this.f4267p = null;
        this.f4268q = null;
        this.f4269r = null;
        this.f4270s = null;
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native long initialize(byte[] bArr, long j10, long j11, long j12, long j13, long j14);

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native long initializeFrameBufferReleaseCallback(long j10);

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native long initializeFrameManager();

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native long initializeIsolationCallback();

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native long initializeResultsCallback();

    @Keep
    @UsedByNative("pipeline_jni.cc")
    public void onReleaseAtTimestampUs(long j10) {
        C0020j0 c0020j0 = this.f4268q.f4271a;
        synchronized (c0020j0) {
            ((HashMap) c0020j0.f84b).remove(Long.valueOf(j10));
        }
    }

    @Keep
    @UsedByNative("pipeline_jni.cc")
    public void onResult(byte[] bArr) {
        try {
            C8589c0 c8589c0M12214p = C8589c0.m12214p(bArr, this.f4267p);
            AbstractC2013b abstractC2013b = this.f4269r;
            abstractC2013b.getClass();
            String strConcat = "Pipeline received results: ".concat(String.valueOf(c8589c0M12214p));
            if (Log.isLoggable("VisionKit", 4)) {
                Log.i("VisionKit", AbstractC5740m6.m7922b(abstractC2013b, strConcat));
            }
        } catch (C1744ic e10) {
            if (Log.isLoggable("VisionKit", 6)) {
                Log.e("VisionKit", "Error in result from JNI layer", e10);
            }
        }
    }

    @Keep
    @UsedByNative("pipeline_jni.cc")
    public int openFileDescriptor(String str) {
        this.f4270s.getClass();
        Log.w("VKP", "openFileDescriptor called but is not available for this pipeline. Ignoring call.");
        return -1;
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native byte[] process(long j10, long j11, long j12, byte[] bArr, int i10, int i11, int i12, int i13);

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native byte[] processBitmap(long j10, long j11, Bitmap bitmap, int i10, int i11, int i12, int i13);

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native byte[] processYuvFrame(long j10, long j11, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i10, int i11, int i12, int i13, int i14, int i15);

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native void start(long j10);

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native boolean stop(long j10);

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public native void waitUntilIdle(long j10);
}
