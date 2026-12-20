package ai.onnxruntime;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
class OrtAllocator implements AutoCloseable {
    private boolean closed = false;
    final long handle;
    private final boolean isDefault;

    static {
        try {
            OnnxRuntime.init();
        } catch (IOException e10) {
            throw new RuntimeException("Failed to load onnx-runtime library", e10);
        }
    }

    public OrtAllocator(long j10, boolean z7) {
        this.handle = j10;
        this.isDefault = z7;
    }

    private native void closeAllocator(long j10, long j11);

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            throw new IllegalStateException("Trying to close an already closed OrtAllocator.");
        }
        if (this.isDefault) {
            return;
        }
        closeAllocator(OnnxRuntime.ortApiHandle, this.handle);
        this.closed = true;
    }

    public boolean isClosed() {
        return this.closed;
    }

    public boolean isDefault() {
        return this.isDefault;
    }
}
