package va;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: va.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8392a {

    /* JADX INFO: renamed from: a */
    public final float f24492a;

    /* JADX INFO: renamed from: b */
    public final float f24493b;

    /* JADX INFO: renamed from: c */
    public final float f24494c;

    /* JADX INFO: renamed from: d */
    public final float f24495d;

    public /* synthetic */ C8392a() {
        this(0.0f, 0.0f, 0.0f, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8392a)) {
            return false;
        }
        C8392a c8392a = (C8392a) obj;
        return Float.compare(this.f24492a, c8392a.f24492a) == 0 && Float.compare(this.f24493b, c8392a.f24493b) == 0 && Float.compare(this.f24494c, c8392a.f24494c) == 0 && Float.compare(this.f24495d, c8392a.f24495d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f24495d) + AbstractC5722l0.m7883b(this.f24494c, AbstractC5722l0.m7883b(this.f24493b, Float.hashCode(this.f24492a) * 31, 31), 31);
    }

    public final String toString() {
        return "LookTarget(yaw=" + this.f24492a + ", pitch=" + this.f24493b + ", mix=" + this.f24494c + ", wander=" + this.f24495d + ")";
    }

    public C8392a(float f10, float f11, float f12, float f13) {
        this.f24492a = f10;
        this.f24493b = f11;
        this.f24494c = f12;
        this.f24495d = f13;
    }
}
