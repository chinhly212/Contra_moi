package okhttp3.internal.p212ws;

import java.io.Closeable;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.zip.Deflater;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5789q7;
import p239qf.AbstractC7114b;
import p239qf.C7126h;
import p239qf.C7130j;
import p239qf.C7136m;
import p239qf.C7138n;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001b\u0010\t\u001a\u00020\u0002*\u00020\u00062\u0006\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\u0006¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m6637d2 = {"Lokhttp3/internal/ws/MessageDeflater;", "Ljava/io/Closeable;", "", "noContextTakeover", "<init>", "(Z)V", "Lqf/j;", "Lqf/m;", "suffix", "endsWith", "(Lqf/j;Lqf/m;)Z", "buffer", "Lsb/d0;", "deflate", "(Lqf/j;)V", "close", "()V", "Z", "deflatedBytes", "Lqf/j;", "Ljava/util/zip/Deflater;", "deflater", "Ljava/util/zip/Deflater;", "Lqf/n;", "deflaterSink", "Lqf/n;", "okhttp"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class MessageDeflater implements Closeable {
    private final C7130j deflatedBytes;
    private final Deflater deflater;
    private final C7138n deflaterSink;
    private final boolean noContextTakeover;

    public MessageDeflater(boolean z7) {
        this.noContextTakeover = z7;
        C7130j c7130j = new C7130j();
        this.deflatedBytes = c7130j;
        Deflater deflater = new Deflater(-1, true);
        this.deflater = deflater;
        this.deflaterSink = new C7138n(c7130j, deflater);
    }

    private final boolean endsWith(C7130j c7130j, C7136m c7136m) {
        return c7130j.mo9675i(c7130j.f19977q - ((long) c7136m.mo9719d()), c7136m);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        this.deflaterSink.close();
    }

    public final void deflate(C7130j buffer) throws IllegalAccessException, IOException, InvocationTargetException {
        AbstractC4265q.m6673f(buffer, "buffer");
        if (this.deflatedBytes.f19977q != 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.noContextTakeover) {
            this.deflater.reset();
        }
        this.deflaterSink.write(buffer, buffer.f19977q);
        this.deflaterSink.flush();
        if (endsWith(this.deflatedBytes, MessageDeflaterKt.EMPTY_DEFLATE_BLOCK)) {
            C7130j c7130j = this.deflatedBytes;
            long j10 = c7130j.f19977q - ((long) 4);
            C7126h c7126hM9712h = c7130j.m9712h(AbstractC7114b.f19933a);
            try {
                c7126hM9712h.m9684a(j10);
                c7126hM9712h.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC5789q7.m8012b(c7126hM9712h, th);
                    throw th2;
                }
            }
        } else {
            this.deflatedBytes.m9696J(0);
        }
        C7130j c7130j2 = this.deflatedBytes;
        buffer.write(c7130j2, c7130j2.f19977q);
    }
}
