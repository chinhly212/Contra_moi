package p239qf;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7135l0 extends C7122f {

    /* JADX INFO: renamed from: a */
    public final Socket f19980a;

    public C7135l0(Socket socket) {
        AbstractC4265q.m6673f(socket, "socket");
        this.f19980a = socket;
    }

    @Override // p239qf.C7122f
    public final IOException newTimeoutException(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }

    @Override // p239qf.C7122f
    public final void timedOut() {
        Socket socket = this.f19980a;
        try {
            socket.close();
        } catch (AssertionError e10) {
            if (!AbstractC7114b.m9642f(e10)) {
                throw e10;
            }
            AbstractC7113a0.f19932a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e10);
        } catch (Exception e11) {
            AbstractC7113a0.f19932a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e11);
        }
    }
}
