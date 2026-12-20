package com.google.p042ai.edge.litertlm;

import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001!B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\tJ\u001b\u0010\u000e\u001a\u00020\u00072\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u00020\u00102\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\u0004\b\u0013\u0010\u0014J#\u0010\u0017\u001a\u00020\u00072\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0007¢\u0006\u0004\b\u0019\u0010\tR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u0011\u0010\u001f\u001a\u00020\u001e8F¢\u0006\u0006\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Session;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "", "handle", "<init>", "(J)V", "Lsb/d0;", "checkIsAlive", "()V", "close", "", "Lcom/google/ai/edge/litertlm/InputData;", "inputData", "runPrefill", "(Ljava/util/List;)V", "", "runDecode", "()Ljava/lang/String;", "generateContent", "(Ljava/util/List;)Ljava/lang/String;", "Lcom/google/ai/edge/litertlm/ResponseCallback;", "responseCallback", "generateContentStream", "(Ljava/util/List;Lcom/google/ai/edge/litertlm/ResponseCallback;)V", "cancelProcess", "J", "Ljava/util/concurrent/atomic/AtomicBoolean;", "_isAlive", "Ljava/util/concurrent/atomic/AtomicBoolean;", "", "isAlive", "()Z", "JniInferenceCallbackImpl", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class Session implements AutoCloseable {
    private final AtomicBoolean _isAlive = new AtomicBoolean(true);
    private final long handle;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\b\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u0010\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012¨\u0006\u0013"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/Session$JniInferenceCallbackImpl;", "Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;", "Lcom/google/ai/edge/litertlm/ResponseCallback;", "callback", "<init>", "(Lcom/google/ai/edge/litertlm/Session;Lcom/google/ai/edge/litertlm/ResponseCallback;)V", "", "response", "Lsb/d0;", "onNext", "(Ljava/lang/String;)V", "onDone", "()V", "", "statusCode", "message", "onError", "(ILjava/lang/String;)V", "Lcom/google/ai/edge/litertlm/ResponseCallback;", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public final class JniInferenceCallbackImpl implements LiteRtLmJni.JniInferenceCallback {
        private final ResponseCallback callback;
        final /* synthetic */ Session this$0;

        public JniInferenceCallbackImpl(Session session, ResponseCallback callback) {
            AbstractC4265q.m6673f(callback, "callback");
            this.this$0 = session;
            this.callback = callback;
        }

        @Override // com.google.ai.edge.litertlm.LiteRtLmJni.JniInferenceCallback
        public void onDone() {
            this.callback.onDone();
        }

        @Override // com.google.ai.edge.litertlm.LiteRtLmJni.JniInferenceCallback
        public void onError(int statusCode, String message) {
            AbstractC4265q.m6673f(message, "message");
            if (statusCode == 1) {
                this.callback.onError(new CancellationException(message));
                return;
            }
            this.callback.onError(new LiteRtLmJniException("Status Code: " + statusCode + ". Message: " + message));
        }

        @Override // com.google.ai.edge.litertlm.LiteRtLmJni.JniInferenceCallback
        public void onNext(String response) {
            AbstractC4265q.m6673f(response, "response");
            this.callback.onNext(response);
        }
    }

    public Session(long j10) {
        this.handle = j10;
    }

    private final void checkIsAlive() {
        if (!isAlive()) {
            throw new IllegalStateException("Session is not alive.");
        }
    }

    public final void cancelProcess() {
        checkIsAlive();
        LiteRtLmJni.INSTANCE.nativeCancelProcess(this.handle);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (!this._isAlive.compareAndSet(true, false)) {
            throw new IllegalStateException("Session is closed already.");
        }
        LiteRtLmJni.INSTANCE.nativeDeleteSession(this.handle);
    }

    public final String generateContent(List<? extends InputData> inputData) {
        AbstractC4265q.m6673f(inputData, "inputData");
        checkIsAlive();
        return LiteRtLmJni.INSTANCE.nativeGenerateContent(this.handle, (InputData[]) inputData.toArray(new InputData[0]));
    }

    public final void generateContentStream(List<? extends InputData> inputData, ResponseCallback responseCallback) {
        AbstractC4265q.m6673f(inputData, "inputData");
        AbstractC4265q.m6673f(responseCallback, "responseCallback");
        checkIsAlive();
        LiteRtLmJni.INSTANCE.nativeGenerateContentStream(this.handle, (InputData[]) inputData.toArray(new InputData[0]), new JniInferenceCallbackImpl(this, responseCallback));
    }

    public final boolean isAlive() {
        return this._isAlive.get();
    }

    public final String runDecode() {
        checkIsAlive();
        return LiteRtLmJni.INSTANCE.nativeRunDecode(this.handle);
    }

    public final void runPrefill(List<? extends InputData> inputData) {
        AbstractC4265q.m6673f(inputData, "inputData");
        checkIsAlive();
        LiteRtLmJni.INSTANCE.nativeRunPrefill(this.handle, (InputData[]) inputData.toArray(new InputData[0]));
    }
}
