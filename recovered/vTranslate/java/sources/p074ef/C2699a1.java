package p074ef;

import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: ef.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2699a1 extends CancellationException {

    /* JADX INFO: renamed from: p */
    public final transient C2717g1 f5660p;

    public C2699a1(String str, Throwable th, C2717g1 c2717g1) {
        super(str);
        this.f5660p = c2717g1;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2699a1)) {
            return false;
        }
        C2699a1 c2699a1 = (C2699a1) obj;
        return AbstractC4265q.m6668a(c2699a1.getMessage(), getMessage()) && AbstractC4265q.m6668a(c2699a1.f5660p, this.f5660p) && AbstractC4265q.m6668a(c2699a1.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        AbstractC4265q.m6670c(message);
        int iHashCode = (this.f5660p.hashCode() + (message.hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + this.f5660p;
    }
}
