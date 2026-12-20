package com.google.android.libraries.vision.visionkit.pipeline.alt;

import android.graphics.Bitmap;
import android.util.Log;
import cf.C1266m;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1903sb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1723h7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1744ic;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1823nb;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1912t4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1965wc;
import java.nio.ByteBuffer;
import java.util.HashMap;
import p001a0.C0020j0;
import p191n6.AbstractC5740m6;
import p314w6.C8589c0;
import p314w6.C8611m;
import p314w6.C8625t;

/* JADX INFO: renamed from: com.google.android.libraries.vision.visionkit.pipeline.alt.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2013b {

    /* JADX INFO: renamed from: a */
    public final C0020j0 f4271a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC2012a f4272b;

    /* JADX INFO: renamed from: c */
    public long f4273c;

    /* JADX INFO: renamed from: d */
    public final long f4274d;

    /* JADX INFO: renamed from: e */
    public final long f4275e;

    /* JADX INFO: renamed from: f */
    public final long f4276f;

    /* JADX INFO: renamed from: g */
    public final long f4277g;

    /* JADX INFO: renamed from: h */
    public final C1823nb f4278h;

    public AbstractC2013b(C8625t c8625t) {
        C1823nb c1823nbM3817d = C1823nb.f4138b;
        if (c1823nbM3817d == null) {
            synchronized (C1823nb.class) {
                try {
                    c1823nbM3817d = C1823nb.f4138b;
                    if (c1823nbM3817d == null) {
                        C1965wc c1965wc = C1965wc.f4249c;
                        c1823nbM3817d = AbstractC1903sb.m3817d();
                        C1823nb.f4138b = c1823nbM3817d;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c1823nbM3817d == null) {
            C1965wc c1965wc2 = C1965wc.f4249c;
            c1823nbM3817d = C1823nb.f4139c;
        }
        if (c8625t.m12225t()) {
            this.f4272b = new C1266m(1);
        } else if (c8625t.m12224s()) {
            this.f4272b = new NativePipelineImpl(this, this, this, c1823nbM3817d);
        } else {
            NativePipelineImpl nativePipelineImpl = new NativePipelineImpl(this, this, this, c1823nbM3817d);
            System.loadLibrary("mlkit_google_ocr_pipeline");
            this.f4272b = nativePipelineImpl;
        }
        if (c8625t.m12226u()) {
            this.f4271a = new C0020j0(c8625t.m12223o(), 8);
        } else {
            this.f4271a = new C0020j0(10, 8);
        }
        this.f4278h = c1823nbM3817d;
        long jInitializeFrameManager = this.f4272b.initializeFrameManager();
        this.f4274d = jInitializeFrameManager;
        long jInitializeFrameBufferReleaseCallback = this.f4272b.initializeFrameBufferReleaseCallback(jInitializeFrameManager);
        this.f4275e = jInitializeFrameBufferReleaseCallback;
        long jInitializeResultsCallback = this.f4272b.initializeResultsCallback();
        this.f4276f = jInitializeResultsCallback;
        long jInitializeIsolationCallback = this.f4272b.initializeIsolationCallback();
        this.f4277g = jInitializeIsolationCallback;
        this.f4273c = this.f4272b.initialize(c8625t.m3642b(), jInitializeFrameBufferReleaseCallback, jInitializeResultsCallback, jInitializeIsolationCallback, 0L, 0L);
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC1739i7 m3886a(C8611m c8611m) {
        if (this.f4273c == 0) {
            throw new IllegalStateException("Pipeline has been closed or was not initialized");
        }
        C0020j0 c0020j0 = this.f4271a;
        long j10 = c8611m.f25192b;
        synchronized (c0020j0) {
            if (((HashMap) c0020j0.f84b).size() == c0020j0.f83a) {
                String str = "Buffer is full. Drop frame " + j10;
                if (Log.isLoggable("VisionKit", 5)) {
                    Log.w("VisionKit", AbstractC5740m6.m7922b(c0020j0, str));
                }
            } else {
                ((HashMap) c0020j0.f84b).put(Long.valueOf(j10), c8611m);
                InterfaceC2012a interfaceC2012a = this.f4272b;
                long j11 = this.f4273c;
                long j12 = this.f4274d;
                long j13 = c8611m.f25192b;
                byte[] bArr = c8611m.f25191a;
                C1912t4 c1912t4 = c8611m.f25193c;
                byte[] bArrProcess = interfaceC2012a.process(j11, j12, j13, bArr, c1912t4.f4220a, c1912t4.f4221b, 1, c8611m.f25194d - 1);
                if (bArrProcess != null) {
                    try {
                        return AbstractC1739i7.m3715d(C8589c0.m12214p(bArrProcess, this.f4278h));
                    } catch (C1744ic e10) {
                        throw new IllegalStateException("Could not parse results", e10);
                    }
                }
            }
        }
        return C1723h7.f4088p;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC1739i7 m3887b(long j10, Bitmap bitmap, int i10) {
        if (this.f4273c == 0) {
            throw new IllegalStateException("Pipeline has been closed or was not initialized");
        }
        if (bitmap.getConfig() != Bitmap.Config.ARGB_8888) {
            throw new IllegalArgumentException("Unsupported bitmap config ".concat(String.valueOf(bitmap.getConfig())));
        }
        byte[] bArrProcessBitmap = this.f4272b.processBitmap(this.f4273c, j10, bitmap, bitmap.getWidth(), bitmap.getHeight(), 0, i10 - 1);
        if (bArrProcessBitmap == null) {
            return C1723h7.f4088p;
        }
        try {
            return AbstractC1739i7.m3715d(C8589c0.m12214p(bArrProcessBitmap, this.f4278h));
        } catch (C1744ic e10) {
            throw new IllegalStateException("Could not parse results", e10);
        }
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC1739i7 m3888c(long j10, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i10, int i11, int i12, int i13, int i14, int i15) {
        if (this.f4273c == 0) {
            throw new IllegalStateException("Pipeline has been closed or was not initialized");
        }
        if (!byteBuffer.isDirect() || !byteBuffer2.isDirect() || !byteBuffer3.isDirect()) {
            throw new IllegalStateException("Byte buffers are not direct.");
        }
        byte[] bArrProcessYuvFrame = this.f4272b.processYuvFrame(this.f4273c, j10, byteBuffer, byteBuffer2, byteBuffer3, i10, i11, i12, i13, i14, i15 - 1);
        if (bArrProcessYuvFrame == null) {
            return C1723h7.f4088p;
        }
        try {
            return AbstractC1739i7.m3715d(C8589c0.m12214p(bArrProcessYuvFrame, this.f4278h));
        } catch (C1744ic e10) {
            throw new IllegalStateException("Could not parse results", e10);
        }
    }
}
