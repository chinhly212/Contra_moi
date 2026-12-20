package sd;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: sd.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7648q {

    /* JADX INFO: renamed from: a */
    public final String f21856a;

    public C7648q(String str) {
        this.f21856a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7648q) && AbstractC4265q.m6668a(this.f21856a, ((C7648q) obj).f21856a);
    }

    public final int hashCode() {
        return this.f21856a.hashCode();
    }

    public final String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("MemberSignature(signature="), this.f21856a, ')');
    }
}
