package p319wc;

import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p362zd.C9324b;

/* JADX INFO: renamed from: wc.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8681b0 {

    /* JADX INFO: renamed from: a */
    public final C9324b f25382a;

    /* JADX INFO: renamed from: b */
    public final List f25383b;

    public C8681b0(C9324b classId, List list) {
        AbstractC4265q.m6673f(classId, "classId");
        this.f25382a = classId;
        this.f25383b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8681b0)) {
            return false;
        }
        C8681b0 c8681b0 = (C8681b0) obj;
        return AbstractC4265q.m6668a(this.f25382a, c8681b0.f25382a) && AbstractC4265q.m6668a(this.f25383b, c8681b0.f25383b);
    }

    public final int hashCode() {
        return this.f25383b.hashCode() + (this.f25382a.hashCode() * 31);
    }

    public final String toString() {
        return "ClassRequest(classId=" + this.f25382a + ", typeParametersCount=" + this.f25383b + ')';
    }
}
