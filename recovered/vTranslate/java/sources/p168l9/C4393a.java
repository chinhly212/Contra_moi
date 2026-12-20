package p168l9;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: l9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4393a {

    /* JADX INFO: renamed from: a */
    public final List f11634a;

    /* JADX INFO: renamed from: b */
    public final Set f11635b;

    public C4393a(List entries, Set set) {
        AbstractC4265q.m6673f(entries, "entries");
        this.f11634a = entries;
        this.f11635b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4393a)) {
            return false;
        }
        C4393a c4393a = (C4393a) obj;
        return AbstractC4265q.m6668a(this.f11634a, c4393a.f11634a) && AbstractC4265q.m6668a(this.f11635b, c4393a.f11635b);
    }

    public final int hashCode() {
        return this.f11635b.hashCode() + (this.f11634a.hashCode() * 31);
    }

    public final String toString() {
        return "Result(entries=" + this.f11634a + ", stillLeakingIds=" + this.f11635b + ")";
    }
}
