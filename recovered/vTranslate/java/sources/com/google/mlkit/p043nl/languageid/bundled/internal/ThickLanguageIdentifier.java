package com.google.mlkit.p043nl.languageid.bundled.internal;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import p069e8.C2595a;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ThickLanguageIdentifier {

    /* JADX INFO: renamed from: c */
    public static boolean f4553c;

    /* JADX INFO: renamed from: a */
    public final Context f4554a;

    /* JADX INFO: renamed from: b */
    public long f4555b;

    public ThickLanguageIdentifier(Context context) {
        this.f4554a = context;
    }

    private native void nativeDestroy(long j10);

    private native long nativeInitFromBuffer(MappedByteBuffer mappedByteBuffer, long j10);

    /* JADX INFO: renamed from: a */
    public final void m4308a() throws C2595a {
        AbstractC8826a0.m12382k(this.f4555b == 0);
        synchronized (ThickLanguageIdentifier.class) {
            try {
                if (!f4553c) {
                    try {
                        System.loadLibrary("language_id_l2c_jni");
                        f4553c = true;
                    } catch (UnsatisfiedLinkError e10) {
                        throw new C2595a("Couldn't load language identification library.", 13, e10);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenFd = this.f4554a.getAssets().openFd("tflite_langid.tflite.jpg");
            try {
                FileChannel channel = new FileInputStream(assetFileDescriptorOpenFd.getFileDescriptor()).getChannel();
                try {
                    long jNativeInitFromBuffer = nativeInitFromBuffer(channel.map(FileChannel.MapMode.READ_ONLY, assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getDeclaredLength()), assetFileDescriptorOpenFd.getDeclaredLength());
                    this.f4555b = jNativeInitFromBuffer;
                    if (jNativeInitFromBuffer == 0) {
                        throw new C2595a("Couldn't load language identification model", 13);
                    }
                    channel.close();
                    assetFileDescriptorOpenFd.close();
                } catch (Throwable th2) {
                    if (channel == null) {
                        throw th2;
                    }
                    try {
                        channel.close();
                        throw th2;
                    } catch (Throwable th3) {
                        try {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                            throw th2;
                        } catch (Exception unused) {
                            throw th2;
                        }
                    }
                }
            } catch (Throwable th4) {
                if (assetFileDescriptorOpenFd == null) {
                    throw th4;
                }
                try {
                    assetFileDescriptorOpenFd.close();
                    throw th4;
                } catch (Throwable th5) {
                    try {
                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th4, th5);
                        throw th4;
                    } catch (Exception unused2) {
                        throw th4;
                    }
                }
            }
        } catch (IOException e11) {
            throw new C2595a("Couldn't open language identification model file", 13, e11);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4309b() {
        long j10 = this.f4555b;
        if (j10 == 0) {
            return;
        }
        nativeDestroy(j10);
        this.f4555b = 0L;
    }
}
