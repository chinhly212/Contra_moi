package okhttp3.internal.p212ws;

import androidx.media3.extractor.p015ts.PsExtractor;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Random;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p239qf.C7126h;
import p239qf.C7130j;
import p239qf.C7136m;
import p239qf.InterfaceC7132k;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0017\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000e2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u001a\u0010\u0014J\u001d\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u0010¢\u0006\u0004\b\u001d\u0010\u0014J\u000f\u0010\u001e\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010!\u001a\u0004\b\"\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010$\u001a\u0004\b%\u0010&R\u0014\u0010\b\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010 R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010 R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010*R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010*R\u0016\u0010,\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b,\u0010 R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b.\u0010/R\u0016\u00101\u001a\u0004\u0018\u0001008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b1\u00102R\u0016\u00104\u001a\u0004\u0018\u0001038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b4\u00105¨\u00066"}, m6637d2 = {"Lokhttp3/internal/ws/WebSocketWriter;", "Ljava/io/Closeable;", "", "isClient", "Lqf/k;", "sink", "Ljava/util/Random;", "random", "perMessageDeflate", "noContextTakeover", "", "minimumDeflateSize", "<init>", "(ZLqf/k;Ljava/util/Random;ZZJ)V", "", "opcode", "Lqf/m;", "payload", "Lsb/d0;", "writeControlFrame", "(ILqf/m;)V", "writePing", "(Lqf/m;)V", "writePong", "code", "reason", "writeClose", "formatOpcode", "data", "writeMessageFrame", "close", "()V", "Z", "Lqf/k;", "getSink", "()Lqf/k;", "Ljava/util/Random;", "getRandom", "()Ljava/util/Random;", "J", "Lqf/j;", "messageBuffer", "Lqf/j;", "sinkBuffer", "writerClosed", "Lokhttp3/internal/ws/MessageDeflater;", "messageDeflater", "Lokhttp3/internal/ws/MessageDeflater;", "", "maskKey", "[B", "Lqf/h;", "maskCursor", "Lqf/h;", "okhttp"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class WebSocketWriter implements Closeable {
    private final boolean isClient;
    private final C7126h maskCursor;
    private final byte[] maskKey;
    private final C7130j messageBuffer;
    private MessageDeflater messageDeflater;
    private final long minimumDeflateSize;
    private final boolean noContextTakeover;
    private final boolean perMessageDeflate;
    private final Random random;
    private final InterfaceC7132k sink;
    private final C7130j sinkBuffer;
    private boolean writerClosed;

    public WebSocketWriter(boolean z7, InterfaceC7132k sink, Random random, boolean z10, boolean z11, long j10) {
        AbstractC4265q.m6673f(sink, "sink");
        AbstractC4265q.m6673f(random, "random");
        this.isClient = z7;
        this.sink = sink;
        this.random = random;
        this.perMessageDeflate = z10;
        this.noContextTakeover = z11;
        this.minimumDeflateSize = j10;
        this.messageBuffer = new C7130j();
        this.sinkBuffer = sink.mo9659d();
        this.maskKey = z7 ? new byte[4] : null;
        this.maskCursor = z7 ? new C7126h() : null;
    }

    private final void writeControlFrame(int opcode, C7136m payload) throws IOException {
        if (this.writerClosed) {
            throw new IOException("closed");
        }
        int iMo9719d = payload.mo9719d();
        if (iMo9719d > 125) {
            throw new IllegalArgumentException("Payload size must be less than or equal to 125");
        }
        this.sinkBuffer.m9696J(opcode | 128);
        if (this.isClient) {
            this.sinkBuffer.m9696J(iMo9719d | 128);
            Random random = this.random;
            byte[] bArr = this.maskKey;
            AbstractC4265q.m6670c(bArr);
            random.nextBytes(bArr);
            this.sinkBuffer.m13144write(this.maskKey);
            if (iMo9719d > 0) {
                C7130j c7130j = this.sinkBuffer;
                long j10 = c7130j.f19977q;
                c7130j.m9695H(payload);
                C7130j c7130j2 = this.sinkBuffer;
                C7126h c7126h = this.maskCursor;
                AbstractC4265q.m6670c(c7126h);
                c7130j2.m9712h(c7126h);
                this.maskCursor.m9685b(j10);
                WebSocketProtocol.INSTANCE.toggleMask(this.maskCursor, this.maskKey);
                this.maskCursor.close();
            }
        } else {
            this.sinkBuffer.m9696J(iMo9719d);
            this.sinkBuffer.m9695H(payload);
        }
        this.sink.flush();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        MessageDeflater messageDeflater = this.messageDeflater;
        if (messageDeflater != null) {
            messageDeflater.close();
        }
    }

    public final Random getRandom() {
        return this.random;
    }

    public final InterfaceC7132k getSink() {
        return this.sink;
    }

    public final void writeClose(int code, C7136m reason) throws EOFException {
        C7136m c7136mMo9676j = C7136m.f19981s;
        if (code != 0 || reason != null) {
            if (code != 0) {
                WebSocketProtocol.INSTANCE.validateCloseCode(code);
            }
            C7130j c7130j = new C7130j();
            c7130j.m9701S(code);
            if (reason != null) {
                c7130j.m9695H(reason);
            }
            c7136mMo9676j = c7130j.mo9676j(c7130j.f19977q);
        }
        try {
            writeControlFrame(8, c7136mMo9676j);
        } finally {
            this.writerClosed = true;
        }
    }

    public final void writeMessageFrame(int formatOpcode, C7136m data) throws IllegalAccessException, IOException, InvocationTargetException {
        AbstractC4265q.m6673f(data, "data");
        if (this.writerClosed) {
            throw new IOException("closed");
        }
        this.messageBuffer.m9695H(data);
        int i10 = formatOpcode | 128;
        if (this.perMessageDeflate && data.mo9719d() >= this.minimumDeflateSize) {
            MessageDeflater messageDeflater = this.messageDeflater;
            if (messageDeflater == null) {
                messageDeflater = new MessageDeflater(this.noContextTakeover);
                this.messageDeflater = messageDeflater;
            }
            messageDeflater.deflate(this.messageBuffer);
            i10 = formatOpcode | PsExtractor.AUDIO_STREAM;
        }
        long j10 = this.messageBuffer.f19977q;
        this.sinkBuffer.m9696J(i10);
        int i11 = this.isClient ? 128 : 0;
        if (j10 <= 125) {
            this.sinkBuffer.m9696J(i11 | ((int) j10));
        } else if (j10 <= WebSocketProtocol.PAYLOAD_SHORT_MAX) {
            this.sinkBuffer.m9696J(i11 | WebSocketProtocol.PAYLOAD_SHORT);
            this.sinkBuffer.m9701S((int) j10);
        } else {
            this.sinkBuffer.m9696J(i11 | 127);
            this.sinkBuffer.m9700R(j10);
        }
        if (this.isClient) {
            Random random = this.random;
            byte[] bArr = this.maskKey;
            AbstractC4265q.m6670c(bArr);
            random.nextBytes(bArr);
            this.sinkBuffer.m13144write(this.maskKey);
            if (j10 > 0) {
                C7130j c7130j = this.messageBuffer;
                C7126h c7126h = this.maskCursor;
                AbstractC4265q.m6670c(c7126h);
                c7130j.m9712h(c7126h);
                this.maskCursor.m9685b(0L);
                WebSocketProtocol.INSTANCE.toggleMask(this.maskCursor, this.maskKey);
                this.maskCursor.close();
            }
        }
        this.sinkBuffer.write(this.messageBuffer, j10);
        this.sink.mo9660l();
    }

    public final void writePing(C7136m payload) throws IOException {
        AbstractC4265q.m6673f(payload, "payload");
        writeControlFrame(9, payload);
    }

    public final void writePong(C7136m payload) throws IOException {
        AbstractC4265q.m6673f(payload, "payload");
        writeControlFrame(10, payload);
    }
}
