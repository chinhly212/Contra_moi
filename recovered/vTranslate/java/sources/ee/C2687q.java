package ee;

import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7105w;

/* JADX INFO: renamed from: ee.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2687q extends AbstractC2689s {

    /* JADX INFO: renamed from: a */
    public final AbstractC7105w f5645a;

    public C2687q(AbstractC7105w abstractC7105w) {
        this.f5645a = abstractC7105w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2687q) && AbstractC4265q.m6668a(this.f5645a, ((C2687q) obj).f5645a);
    }

    public final int hashCode() {
        return this.f5645a.hashCode();
    }

    public final String toString() {
        return "LocalClass(type=" + this.f5645a + ')';
    }
}
