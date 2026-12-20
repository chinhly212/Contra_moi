package p145jf;

import java.util.concurrent.CancellationException;
import p118hf.InterfaceC3683h;

/* JADX INFO: renamed from: jf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4103a extends CancellationException {

    /* JADX INFO: renamed from: p */
    public final transient Object f10899p;

    public C4103a(InterfaceC3683h interfaceC3683h) {
        super("Flow was aborted, no more elements needed");
        this.f10899p = interfaceC3683h;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
