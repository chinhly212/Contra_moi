package p141j9;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: j9.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3937f {

    /* JADX INFO: renamed from: a */
    public final Map f9818a;

    /* JADX INFO: renamed from: b */
    public final Set f9819b;

    public C3937f(Map corrections, Set deletes) {
        AbstractC4265q.m6673f(corrections, "corrections");
        AbstractC4265q.m6673f(deletes, "deletes");
        this.f9818a = corrections;
        this.f9819b = deletes;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3937f)) {
            return false;
        }
        C3937f c3937f = (C3937f) obj;
        return AbstractC4265q.m6668a(this.f9818a, c3937f.f9818a) && AbstractC4265q.m6668a(this.f9819b, c3937f.f9819b);
    }

    public final int hashCode() {
        return this.f9819b.hashCode() + (this.f9818a.hashCode() * 31);
    }

    public final String toString() {
        return "CleanInstructions(corrections=" + this.f9818a + ", deletes=" + this.f9819b + ")";
    }
}
