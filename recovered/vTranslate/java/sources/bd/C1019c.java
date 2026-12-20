package bd;

import cf.AbstractC1277x;
import kotlin.jvm.internal.AbstractC4265q;
import td.C7923b;

/* JADX INFO: renamed from: bd.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1019c {

    /* JADX INFO: renamed from: a */
    public final Class f2706a;

    /* JADX INFO: renamed from: b */
    public final C7923b f2707b;

    public C1019c(Class cls, C7923b c7923b) {
        this.f2706a = cls;
        this.f2707b = c7923b;
    }

    /* JADX INFO: renamed from: a */
    public final String m2357a() {
        return AbstractC1277x.m2762p(this.f2706a.getName(), '.', '/').concat(".class");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1019c) {
            return AbstractC4265q.m6668a(this.f2706a, ((C1019c) obj).f2706a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2706a.hashCode();
    }

    public final String toString() {
        return C1019c.class.getName() + ": " + this.f2706a;
    }
}
