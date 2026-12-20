package p216p2;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: p2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6784c implements InterfaceC6783b {

    /* JADX INFO: renamed from: p */
    public final float f19053p;

    /* JADX INFO: renamed from: q */
    public final float f19054q;

    public C6784c(float f10, float f11) {
        this.f19053p = f10;
        this.f19054q = f11;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f19054q;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f19053p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6784c)) {
            return false;
        }
        C6784c c6784c = (C6784c) obj;
        return Float.compare(this.f19053p, c6784c.f19053p) == 0 && Float.compare(this.f19054q, c6784c.f19054q) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f19054q) + (Float.hashCode(this.f19053p) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DensityImpl(density=");
        sb2.append(this.f19053p);
        sb2.append(", fontScale=");
        return AbstractC5722l0.m7890i(sb2, this.f19054q, ')');
    }
}
