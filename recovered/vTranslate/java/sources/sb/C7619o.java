package sb;

import java.io.Serializable;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sb.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7619o implements Serializable {

    /* JADX INFO: renamed from: p */
    public final Object f21804p;

    /* JADX INFO: renamed from: q */
    public final Object f21805q;

    /* JADX INFO: renamed from: r */
    public final Object f21806r;

    public C7619o(Object obj, Object obj2, Object obj3) {
        this.f21804p = obj;
        this.f21805q = obj2;
        this.f21806r = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7619o)) {
            return false;
        }
        C7619o c7619o = (C7619o) obj;
        return AbstractC4265q.m6668a(this.f21804p, c7619o.f21804p) && AbstractC4265q.m6668a(this.f21805q, c7619o.f21805q) && AbstractC4265q.m6668a(this.f21806r, c7619o.f21806r);
    }

    public final int hashCode() {
        Object obj = this.f21804p;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f21805q;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.f21806r;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f21804p + ", " + this.f21805q + ", " + this.f21806r + ')';
    }
}
