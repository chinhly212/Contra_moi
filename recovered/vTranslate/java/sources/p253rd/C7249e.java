package p253rd;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: rd.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7249e {

    /* JADX INFO: renamed from: e */
    public static final C7249e f20462e = new C7249e(null, false);

    /* JADX INFO: renamed from: a */
    public final EnumC7252h f20463a;

    /* JADX INFO: renamed from: b */
    public final EnumC7250f f20464b;

    /* JADX INFO: renamed from: c */
    public final boolean f20465c;

    /* JADX INFO: renamed from: d */
    public final boolean f20466d;

    public C7249e(EnumC7252h enumC7252h, EnumC7250f enumC7250f, boolean z7, boolean z10) {
        this.f20463a = enumC7252h;
        this.f20464b = enumC7250f;
        this.f20465c = z7;
        this.f20466d = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7249e)) {
            return false;
        }
        C7249e c7249e = (C7249e) obj;
        return this.f20463a == c7249e.f20463a && this.f20464b == c7249e.f20464b && this.f20465c == c7249e.f20465c && this.f20466d == c7249e.f20466d;
    }

    public final int hashCode() {
        EnumC7252h enumC7252h = this.f20463a;
        int iHashCode = (enumC7252h == null ? 0 : enumC7252h.hashCode()) * 31;
        EnumC7250f enumC7250f = this.f20464b;
        return Boolean.hashCode(this.f20466d) + AbstractC5722l0.m7884c((iHashCode + (enumC7250f != null ? enumC7250f.hashCode() : 0)) * 31, 31, this.f20465c);
    }

    public final String toString() {
        return "JavaTypeQualifiers(nullability=" + this.f20463a + ", mutability=" + this.f20464b + ", definitelyNotNull=" + this.f20465c + ", isNullabilityQualifierForWarning=" + this.f20466d + ')';
    }

    public /* synthetic */ C7249e(EnumC7252h enumC7252h, boolean z7) {
        this(enumC7252h, null, z7, false);
    }
}
