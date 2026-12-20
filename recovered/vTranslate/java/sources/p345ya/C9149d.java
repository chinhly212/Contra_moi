package p345ya;

import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p146k1.C4141f;

/* JADX INFO: renamed from: ya.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9149d {

    /* JADX INFO: renamed from: a */
    public final AbstractC9153h f26687a;

    /* JADX INFO: renamed from: b */
    public final C4141f f26688b;

    /* JADX INFO: renamed from: c */
    public final String f26689c;

    public C9149d(AbstractC9153h abstractC9153h, C4141f c4141f, String str) {
        this.f26687a = abstractC9153h;
        this.f26688b = c4141f;
        this.f26689c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9149d)) {
            return false;
        }
        C9149d c9149d = (C9149d) obj;
        return AbstractC4265q.m6668a(this.f26687a, c9149d.f26687a) && AbstractC4265q.m6668a(this.f26688b, c9149d.f26688b) && AbstractC4265q.m6668a(this.f26689c, c9149d.f26689c);
    }

    public final int hashCode() {
        return this.f26689c.hashCode() + ((this.f26688b.hashCode() + (this.f26687a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BottomNavItem(screen=");
        sb2.append(this.f26687a);
        sb2.append(", icon=");
        sb2.append(this.f26688b);
        sb2.append(", label=");
        return AbstractC3772a.m6076m(sb2, this.f26689c, ")");
    }
}
