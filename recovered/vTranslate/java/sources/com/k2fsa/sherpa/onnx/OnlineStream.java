package com.k2fsa.sherpa.onnx;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0082 ¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\r\u0010\u0005J\u0018\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u000e\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\u000fJ\r\u0010\r\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0004¢\u0006\u0004\b\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\n¢\u0006\u0004\b\u0012\u0010\u0010J!\u0010\u0015\u001a\u00020\n2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\n0\u0013¢\u0006\u0004\b\u0015\u0010\u0016R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u0005¨\u0006\u001c"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OnlineStream;", "", "", "ptr", "<init>", "(J)V", "", "samples", "", "sampleRate", "Lsb/d0;", "acceptWaveform", "(J[FI)V", "inputFinished", "delete", "([FI)V", "()V", "finalize", "release", "Lkotlin/Function1;", "block", "use", "(Lkotlin/jvm/functions/Function1;)V", "J", "getPtr", "()J", "setPtr", "Companion", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final class OnlineStream {
    private long ptr;

    static {
        System.loadLibrary("sherpa-onnx-jni");
    }

    public OnlineStream() {
        this(0L, 1, null);
    }

    private final native void acceptWaveform(long ptr, float[] samples, int sampleRate);

    private final native void delete(long ptr);

    private final native void inputFinished(long ptr);

    public final void acceptWaveform(float[] samples, int sampleRate) {
        AbstractC4265q.m6673f(samples, "samples");
        acceptWaveform(this.ptr, samples, sampleRate);
    }

    public final void finalize() {
        long j10 = this.ptr;
        if (j10 != 0) {
            delete(j10);
            this.ptr = 0L;
        }
    }

    public final long getPtr() {
        return this.ptr;
    }

    public final void inputFinished() {
        inputFinished(this.ptr);
    }

    public final void release() {
        finalize();
    }

    public final void setPtr(long j10) {
        this.ptr = j10;
    }

    public final void use(Function1 block) {
        AbstractC4265q.m6673f(block, "block");
        try {
            block.invoke(this);
        } finally {
            release();
        }
    }

    public OnlineStream(long j10) {
        this.ptr = j10;
    }

    public /* synthetic */ OnlineStream(long j10, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? 0L : j10);
    }
}
