package sb;

import java.io.Serializable;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sb.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7616l implements Serializable {

    /* JADX INFO: renamed from: p */
    public final Object f21797p;

    /* JADX INFO: renamed from: a */
    public static final Throwable m10784a(Object obj) {
        if (obj instanceof C7615k) {
            return ((C7615k) obj).f21796p;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7616l) {
            return AbstractC4265q.m6668a(this.f21797p, ((C7616l) obj).f21797p);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f21797p;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f21797p;
        if (obj instanceof C7615k) {
            return ((C7615k) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
