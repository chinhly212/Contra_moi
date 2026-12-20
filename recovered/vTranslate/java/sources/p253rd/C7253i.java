package p253rd;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: rd.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7253i {

    /* JADX INFO: renamed from: a */
    public final EnumC7252h f20475a;

    /* JADX INFO: renamed from: b */
    public final boolean f20476b;

    public C7253i(EnumC7252h enumC7252h) {
        this.f20475a = enumC7252h;
        this.f20476b = false;
    }

    /* JADX INFO: renamed from: a */
    public static C7253i m9813a(C7253i c7253i, EnumC7252h qualifier, boolean z7, int i10) {
        if ((i10 & 1) != 0) {
            qualifier = c7253i.f20475a;
        }
        if ((i10 & 2) != 0) {
            z7 = c7253i.f20476b;
        }
        c7253i.getClass();
        AbstractC4265q.m6673f(qualifier, "qualifier");
        return new C7253i(qualifier, z7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7253i)) {
            return false;
        }
        C7253i c7253i = (C7253i) obj;
        return this.f20475a == c7253i.f20475a && this.f20476b == c7253i.f20476b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f20476b) + (this.f20475a.hashCode() * 31);
    }

    public final String toString() {
        return "NullabilityQualifierWithMigrationStatus(qualifier=" + this.f20475a + ", isForWarningOnly=" + this.f20476b + ')';
    }

    public C7253i(EnumC7252h enumC7252h, boolean z7) {
        this.f20475a = enumC7252h;
        this.f20476b = z7;
    }
}
