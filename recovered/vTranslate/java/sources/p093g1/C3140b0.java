package p093g1;

import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2857d;

/* JADX INFO: renamed from: g1.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3140b0 extends AbstractC3148f0 {

    /* JADX INFO: renamed from: e */
    public final C2857d f7320e;

    public C3140b0(C2857d c2857d) {
        this.f7320e = c2857d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3140b0) {
            return AbstractC4265q.m6668a(this.f7320e, ((C3140b0) obj).f7320e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7320e.hashCode();
    }
}
