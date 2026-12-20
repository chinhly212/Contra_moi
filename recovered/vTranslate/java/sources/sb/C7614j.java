package sb;

import java.io.Serializable;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sb.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7614j implements Serializable {

    /* JADX INFO: renamed from: p */
    public final Object f21794p;

    /* JADX INFO: renamed from: q */
    public final Object f21795q;

    public C7614j(Object obj, Object obj2) {
        this.f21794p = obj;
        this.f21795q = obj2;
    }

    /* JADX INFO: renamed from: a */
    public final Object m10781a() {
        return this.f21794p;
    }

    /* JADX INFO: renamed from: b */
    public final Object m10782b() {
        return this.f21795q;
    }

    /* JADX INFO: renamed from: c */
    public final Object m10783c() {
        return this.f21794p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7614j)) {
            return false;
        }
        C7614j c7614j = (C7614j) obj;
        return AbstractC4265q.m6668a(this.f21794p, c7614j.f21794p) && AbstractC4265q.m6668a(this.f21795q, c7614j.f21795q);
    }

    public final int hashCode() {
        Object obj = this.f21794p;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f21795q;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f21794p + ", " + this.f21795q + ')';
    }
}
