package p077f1;

import p191n6.AbstractC5754n8;

/* JADX INFO: renamed from: f1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2855b {

    /* JADX INFO: renamed from: a */
    public float f6174a;

    /* JADX INFO: renamed from: b */
    public float f6175b;

    /* JADX INFO: renamed from: c */
    public float f6176c;

    /* JADX INFO: renamed from: d */
    public float f6177d;

    /* JADX INFO: renamed from: a */
    public final void m4906a(float f10, float f11, float f12, float f13) {
        this.f6174a = Math.max(f10, this.f6174a);
        this.f6175b = Math.max(f11, this.f6175b);
        this.f6176c = Math.min(f12, this.f6176c);
        this.f6177d = Math.min(f13, this.f6177d);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4907b() {
        return this.f6174a >= this.f6176c || this.f6175b >= this.f6177d;
    }

    public final String toString() {
        return "MutableRect(" + AbstractC5754n8.m7949b(this.f6174a) + ", " + AbstractC5754n8.m7949b(this.f6175b) + ", " + AbstractC5754n8.m7949b(this.f6176c) + ", " + AbstractC5754n8.m7949b(this.f6177d) + ')';
    }
}
