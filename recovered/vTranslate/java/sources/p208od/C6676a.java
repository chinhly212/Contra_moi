package p208od;

import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7062a0;
import p238qe.EnumC7100t0;

/* JADX INFO: renamed from: od.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6676a {

    /* JADX INFO: renamed from: a */
    public final EnumC7100t0 f18822a;

    /* JADX INFO: renamed from: b */
    public final EnumC6677b f18823b;

    /* JADX INFO: renamed from: c */
    public final boolean f18824c;

    /* JADX INFO: renamed from: d */
    public final boolean f18825d;

    /* JADX INFO: renamed from: e */
    public final Set f18826e;

    /* JADX INFO: renamed from: f */
    public final AbstractC7062a0 f18827f;

    public C6676a(EnumC7100t0 enumC7100t0, EnumC6677b enumC6677b, boolean z7, boolean z10, Set set, AbstractC7062a0 abstractC7062a0) {
        this.f18822a = enumC7100t0;
        this.f18823b = enumC6677b;
        this.f18824c = z7;
        this.f18825d = z10;
        this.f18826e = set;
        this.f18827f = abstractC7062a0;
    }

    /* JADX INFO: renamed from: a */
    public static C6676a m9086a(C6676a c6676a, EnumC6677b enumC6677b, boolean z7, Set set, AbstractC7062a0 abstractC7062a0, int i10) {
        EnumC7100t0 howThisTypeIsUsed = c6676a.f18822a;
        if ((i10 & 2) != 0) {
            enumC6677b = c6676a.f18823b;
        }
        EnumC6677b flexibility = enumC6677b;
        if ((i10 & 4) != 0) {
            z7 = c6676a.f18824c;
        }
        boolean z10 = z7;
        boolean z11 = c6676a.f18825d;
        if ((i10 & 16) != 0) {
            set = c6676a.f18826e;
        }
        Set set2 = set;
        if ((i10 & 32) != 0) {
            abstractC7062a0 = c6676a.f18827f;
        }
        c6676a.getClass();
        AbstractC4265q.m6673f(howThisTypeIsUsed, "howThisTypeIsUsed");
        AbstractC4265q.m6673f(flexibility, "flexibility");
        return new C6676a(howThisTypeIsUsed, flexibility, z10, z11, set2, abstractC7062a0);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C6676a)) {
            return false;
        }
        C6676a c6676a = (C6676a) obj;
        return AbstractC4265q.m6668a(c6676a.f18827f, this.f18827f) && c6676a.f18822a == this.f18822a && c6676a.f18823b == this.f18823b && c6676a.f18824c == this.f18824c && c6676a.f18825d == this.f18825d;
    }

    public final int hashCode() {
        AbstractC7062a0 abstractC7062a0 = this.f18827f;
        int iHashCode = abstractC7062a0 != null ? abstractC7062a0.hashCode() : 0;
        int iHashCode2 = this.f18822a.hashCode() + (iHashCode * 31) + iHashCode;
        int iHashCode3 = this.f18823b.hashCode() + (iHashCode2 * 31) + iHashCode2;
        int i10 = (iHashCode3 * 31) + (this.f18824c ? 1 : 0) + iHashCode3;
        return (i10 * 31) + (this.f18825d ? 1 : 0) + i10;
    }

    public final String toString() {
        return "JavaTypeAttributes(howThisTypeIsUsed=" + this.f18822a + ", flexibility=" + this.f18823b + ", isRaw=" + this.f18824c + ", isForAnnotationParameter=" + this.f18825d + ", visitedTypeParameters=" + this.f18826e + ", defaultType=" + this.f18827f + ')';
    }

    public /* synthetic */ C6676a(EnumC7100t0 enumC7100t0, boolean z7, boolean z10, Set set, int i10) {
        this(enumC7100t0, EnumC6677b.f18828p, (i10 & 4) != 0 ? false : z7, (i10 & 8) != 0 ? false : z10, (i10 & 16) != 0 ? null : set, null);
    }
}
