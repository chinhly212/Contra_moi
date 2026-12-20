package sb;

import java.io.Serializable;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sb.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7615k implements Serializable {

    /* JADX INFO: renamed from: p */
    public final Throwable f21796p;

    public C7615k(Throwable exception) {
        AbstractC4265q.m6673f(exception, "exception");
        this.f21796p = exception;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7615k) {
            return AbstractC4265q.m6668a(this.f21796p, ((C7615k) obj).f21796p);
        }
        return false;
    }

    public final int hashCode() {
        return this.f21796p.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f21796p + ')';
    }
}
