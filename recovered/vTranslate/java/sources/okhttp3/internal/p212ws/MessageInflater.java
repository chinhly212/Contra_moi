package okhttp3.internal.p212ws;

import java.io.Closeable;
import java.io.IOException;
import java.util.zip.Inflater;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.internal.http2.Settings;
import p239qf.AbstractC7114b;
import p239qf.C7130j;
import p239qf.C7151w;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m6637d2 = {"Lokhttp3/internal/ws/MessageInflater;", "Ljava/io/Closeable;", "", "noContextTakeover", "<init>", "(Z)V", "Lqf/j;", "buffer", "Lsb/d0;", "inflate", "(Lqf/j;)V", "close", "()V", "Z", "deflatedBytes", "Lqf/j;", "Ljava/util/zip/Inflater;", "inflater", "Ljava/util/zip/Inflater;", "Lqf/w;", "inflaterSource", "Lqf/w;", "okhttp"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class MessageInflater implements Closeable {
    private final C7130j deflatedBytes;
    private final Inflater inflater;
    private final C7151w inflaterSource;
    private final boolean noContextTakeover;

    public MessageInflater(boolean z7) {
        this.noContextTakeover = z7;
        C7130j c7130j = new C7130j();
        this.deflatedBytes = c7130j;
        Inflater inflater = new Inflater(true);
        this.inflater = inflater;
        this.inflaterSource = new C7151w(AbstractC7114b.m9639c(c7130j), inflater);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.inflaterSource.close();
    }

    public final void inflate(C7130j buffer) throws IOException {
        AbstractC4265q.m6673f(buffer, "buffer");
        if (this.deflatedBytes.f19977q != 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.noContextTakeover) {
            this.inflater.reset();
        }
        this.deflatedBytes.mo9657I(buffer);
        this.deflatedBytes.m9699Q(Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        long bytesRead = this.inflater.getBytesRead() + this.deflatedBytes.f19977q;
        do {
            this.inflaterSource.m9748a(buffer, Long.MAX_VALUE);
        } while (this.inflater.getBytesRead() < bytesRead);
    }
}
