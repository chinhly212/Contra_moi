package com.k2fsa.sherpa.onnx;

import android.content.res.AssetManager;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u0000 (2\u00020\u0001:\u0001(B\u001b\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0082 ¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\r\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH\u0082 ¢\u0006\u0004\b\r\u0010\u000eJ \u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u000f\u0010\u0010J \u0010\u0011\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u0013\u0010\u0014J \u0010\u0016\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0015\u001a\u00020\bH\u0082 ¢\u0006\u0004\b\u0016\u0010\u0017J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\bH\u0082 ¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\nH\u0004¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\n¢\u0006\u0004\b\u001d\u0010\u001cJ\r\u0010\r\u001a\u00020\u001e¢\u0006\u0004\b\r\u0010\u001fJ\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u001e¢\u0006\u0004\b\u0019\u0010!J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001e¢\u0006\u0004\b\u0016\u0010\"J\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u000f\u0010#R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010$\u001a\u0004\b%\u0010&R\u0016\u0010\t\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\t\u0010'¨\u0006)"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;", "", "Landroid/content/res/AssetManager;", "assetManager", "Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;", "config", "<init>", "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V", "", "ptr", "Lsb/d0;", "delete", "(J)V", "createStream", "(J)J", "setConfig", "(JLcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V", "newFromAsset", "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J", "newFromFile", "(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J", "streamPtr", "decode", "(JJ)V", "Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;", "getResult", "(J)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;", "finalize", "()V", "release", "Lcom/k2fsa/sherpa/onnx/OfflineStream;", "()Lcom/k2fsa/sherpa/onnx/OfflineStream;", "stream", "(Lcom/k2fsa/sherpa/onnx/OfflineStream;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;", "(Lcom/k2fsa/sherpa/onnx/OfflineStream;)V", "(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V", "Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;", "getConfig", "()Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;", "J", "Companion", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final class OfflineRecognizer {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final OfflineRecognizerConfig config;
    private long ptr;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0087 ¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineRecognizer$Companion;", "", "<init>", "()V", "", "newPath", "Lsb/d0;", "prependAdspLibraryPath", "(Ljava/lang/String;)V", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4257i abstractC4257i) {
            this();
        }

        public final void prependAdspLibraryPath(String newPath) {
            OfflineRecognizer.prependAdspLibraryPath(newPath);
        }

        private Companion() {
        }
    }

    static {
        System.loadLibrary("sherpa-onnx-jni");
    }

    public OfflineRecognizer(AssetManager assetManager, OfflineRecognizerConfig config) {
        AbstractC4265q.m6673f(config, "config");
        this.config = config;
        this.ptr = assetManager != null ? newFromAsset(assetManager, config) : newFromFile(config);
    }

    private final native long createStream(long ptr);

    private final native void decode(long ptr, long streamPtr);

    private final native void delete(long ptr);

    private final native OfflineRecognizerResult getResult(long streamPtr);

    private final native long newFromAsset(AssetManager assetManager, OfflineRecognizerConfig config);

    private final native long newFromFile(OfflineRecognizerConfig config);

    public static final native void prependAdspLibraryPath(String str);

    private final native void setConfig(long ptr, OfflineRecognizerConfig config);

    public final OfflineStream createStream() {
        return new OfflineStream(createStream(this.ptr));
    }

    public final void decode(OfflineStream stream) {
        AbstractC4265q.m6673f(stream, "stream");
        decode(this.ptr, stream.getPtr());
    }

    public final void finalize() {
        long j10 = this.ptr;
        if (j10 != 0) {
            delete(j10);
            this.ptr = 0L;
        }
    }

    public final OfflineRecognizerConfig getConfig() {
        return this.config;
    }

    public final OfflineRecognizerResult getResult(OfflineStream stream) {
        AbstractC4265q.m6673f(stream, "stream");
        return getResult(stream.getPtr());
    }

    public final void release() {
        finalize();
    }

    public final void setConfig(OfflineRecognizerConfig config) {
        AbstractC4265q.m6673f(config, "config");
        setConfig(this.ptr, config);
    }

    public /* synthetic */ OfflineRecognizer(AssetManager assetManager, OfflineRecognizerConfig offlineRecognizerConfig, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? null : assetManager, offlineRecognizerConfig);
    }
}
