package ee;

import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7105w;
import p319wc.InterfaceC8729y;

/* JADX INFO: renamed from: ee.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2677g {

    /* JADX INFO: renamed from: a */
    public final Object f5637a;

    public AbstractC2677g(Object obj) {
        this.f5637a = obj;
    }

    /* JADX INFO: renamed from: a */
    public abstract AbstractC7105w mo4680a(InterfaceC8729y interfaceC8729y);

    /* JADX INFO: renamed from: b */
    public Object mo4681b() {
        return this.f5637a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        Object objMo4681b = mo4681b();
        AbstractC2677g abstractC2677g = obj instanceof AbstractC2677g ? (AbstractC2677g) obj : null;
        return AbstractC4265q.m6668a(objMo4681b, abstractC2677g != null ? abstractC2677g.mo4681b() : null);
    }

    public final int hashCode() {
        Object objMo4681b = mo4681b();
        if (objMo4681b != null) {
            return objMo4681b.hashCode();
        }
        return 0;
    }

    public String toString() {
        return String.valueOf(mo4681b());
    }
}
