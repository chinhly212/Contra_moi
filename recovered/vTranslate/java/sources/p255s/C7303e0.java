package p255s;

import kotlin.jvm.internal.AbstractC4265q;
import p265t.InterfaceC7733z;

/* JADX INFO: renamed from: s.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7303e0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC7733z f20622a;

    public C7303e0(InterfaceC7733z interfaceC7733z) {
        this.f20622a = interfaceC7733z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C7303e0) {
            return Float.compare(0.0f, 0.0f) == 0 && AbstractC4265q.m6668a(this.f20622a, ((C7303e0) obj).f20622a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20622a.hashCode() + (Float.hashCode(0.0f) * 31);
    }

    public final String toString() {
        return "Fade(alpha=0.0, animationSpec=" + this.f20622a + ')';
    }
}
