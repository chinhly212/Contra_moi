package p203o6;

import java.util.Map;
import java.util.Set;
import p025b7.C0918f;

/* JADX INFO: renamed from: o6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6276f {

    /* JADX INFO: renamed from: p */
    public transient C6186a f17802p;

    /* JADX INFO: renamed from: q */
    public transient C0918f f17803q;

    /* JADX INFO: renamed from: a */
    public final Map m8748a() {
        C0918f c0918f = this.f17803q;
        if (c0918f != null) {
            return c0918f;
        }
        C6294g c6294g = (C6294g) this;
        C0918f c0918f2 = new C0918f(c6294g, c6294g.f17835r, 1);
        this.f17803q = c0918f2;
        return c0918f2;
    }

    /* JADX INFO: renamed from: b */
    public final Set m8749b() {
        C6186a c6186a = this.f17802p;
        if (c6186a != null) {
            return c6186a;
        }
        C6294g c6294g = (C6294g) this;
        C6186a c6186a2 = new C6186a(c6294g, c6294g.f17835r);
        this.f17802p = c6186a2;
        return c6186a2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC6276f) {
            return m8748a().equals(((AbstractC6276f) obj).m8748a());
        }
        return false;
    }

    public final int hashCode() {
        return ((C0918f) m8748a()).f2429q.hashCode();
    }

    public final String toString() {
        return ((C0918f) m8748a()).f2429q.toString();
    }
}
