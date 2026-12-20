package p255s;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0054g;
import p265t.C7712o0;

/* JADX INFO: renamed from: s.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7328r {

    /* JADX INFO: renamed from: a */
    public final C0054g f20677a;

    /* JADX INFO: renamed from: b */
    public final Function1 f20678b;

    /* JADX INFO: renamed from: c */
    public final C7712o0 f20679c;

    public C7328r(C0054g c0054g, Function1 function1, C7712o0 c7712o0) {
        this.f20677a = c0054g;
        this.f20678b = function1;
        this.f20679c = c7712o0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7328r)) {
            return false;
        }
        C7328r c7328r = (C7328r) obj;
        return AbstractC4265q.m6668a(this.f20677a, c7328r.f20677a) && AbstractC4265q.m6668a(this.f20678b, c7328r.f20678b) && this.f20679c.equals(c7328r.f20679c);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + ((this.f20679c.hashCode() + ((this.f20678b.hashCode() + (this.f20677a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.f20677a + ", size=" + this.f20678b + ", animationSpec=" + this.f20679c + ", clip=true)";
    }
}
