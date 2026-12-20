package p238qe;

import kotlin.jvm.internal.AbstractC4265q;
import p333xc.InterfaceC8906h;

/* JADX INFO: renamed from: qe.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7073g {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8906h f19862a;

    public C7073g(InterfaceC8906h annotations) {
        AbstractC4265q.m6673f(annotations, "annotations");
        this.f19862a = annotations;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C7073g) {
            return AbstractC4265q.m6668a(((C7073g) obj).f19862a, this.f19862a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f19862a.hashCode();
    }
}
