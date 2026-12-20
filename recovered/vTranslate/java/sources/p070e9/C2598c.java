package p070e9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: e9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2598c {

    /* JADX INFO: renamed from: a */
    public final int f5276a;

    /* JADX INFO: renamed from: b */
    public final long f5277b;

    /* JADX INFO: renamed from: c */
    public final long f5278c;

    /* JADX INFO: renamed from: d */
    public final float f5279d;

    /* JADX INFO: renamed from: e */
    public final float f5280e;

    /* JADX INFO: renamed from: f */
    public final float f5281f;

    /* JADX INFO: renamed from: g */
    public final float f5282g;

    /* JADX INFO: renamed from: h */
    public final float f5283h;

    /* JADX INFO: renamed from: i */
    public final float f5284i;

    /* JADX INFO: renamed from: j */
    public final int f5285j;

    public C2598c(int i10, long j10, long j11, float f10, float f11, float f12, float f13, float f14, float f15, int i11) {
        this.f5276a = i10;
        this.f5277b = j10;
        this.f5278c = j11;
        this.f5279d = f10;
        this.f5280e = f11;
        this.f5281f = f12;
        this.f5282g = f13;
        this.f5283h = f14;
        this.f5284i = f15;
        this.f5285j = i11;
    }

    /* JADX INFO: renamed from: a */
    public static C2598c m4643a(C2598c c2598c, long j10, long j11, float f10, float f11, float f12, float f13, float f14, float f15, int i10, int i11) {
        long j12 = j10;
        int i12 = c2598c.f5276a;
        if ((i11 & 2) != 0) {
            j12 = c2598c.f5277b;
        }
        if ((i11 & 4) != 0) {
            j11 = c2598c.f5278c;
        }
        if ((i11 & 8) != 0) {
            f10 = c2598c.f5279d;
        }
        if ((i11 & 16) != 0) {
            f11 = c2598c.f5280e;
        }
        if ((i11 & 32) != 0) {
            f12 = c2598c.f5281f;
        }
        if ((i11 & 64) != 0) {
            f13 = c2598c.f5282g;
        }
        if ((i11 & 128) != 0) {
            f14 = c2598c.f5283h;
        }
        if ((i11 & 256) != 0) {
            f15 = c2598c.f5284i;
        }
        if ((i11 & 512) != 0) {
            i10 = c2598c.f5285j;
        }
        int i13 = i10;
        c2598c.getClass();
        float f16 = f15;
        float f17 = f14;
        float f18 = f13;
        float f19 = f12;
        return new C2598c(i12, j12, j11, f10, f11, f19, f18, f17, f16, i13);
    }

    /* JADX INFO: renamed from: b */
    public final float m4644b() {
        return this.f5284i;
    }

    /* JADX INFO: renamed from: c */
    public final float m4645c() {
        return this.f5283h;
    }

    /* JADX INFO: renamed from: d */
    public final long m4646d() {
        return this.f5278c;
    }

    /* JADX INFO: renamed from: e */
    public final int m4647e() {
        return this.f5276a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2598c)) {
            return false;
        }
        C2598c c2598c = (C2598c) obj;
        return this.f5276a == c2598c.f5276a && this.f5277b == c2598c.f5277b && this.f5278c == c2598c.f5278c && Float.compare(this.f5279d, c2598c.f5279d) == 0 && Float.compare(this.f5280e, c2598c.f5280e) == 0 && Float.compare(this.f5281f, c2598c.f5281f) == 0 && Float.compare(this.f5282g, c2598c.f5282g) == 0 && Float.compare(this.f5283h, c2598c.f5283h) == 0 && Float.compare(this.f5284i, c2598c.f5284i) == 0 && this.f5285j == c2598c.f5285j;
    }

    /* JADX INFO: renamed from: f */
    public final long m4648f() {
        return this.f5277b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5285j) + AbstractC5722l0.m7883b(this.f5284i, AbstractC5722l0.m7883b(this.f5283h, AbstractC5722l0.m7883b(this.f5282g, AbstractC5722l0.m7883b(this.f5281f, AbstractC5722l0.m7883b(this.f5280e, AbstractC5722l0.m7883b(this.f5279d, AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(Integer.hashCode(this.f5276a) * 31, this.f5277b, 31), this.f5278c, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BlurOverlayEntry(id=");
        sb2.append(this.f5276a);
        sb2.append(", startTimeMs=");
        sb2.append(this.f5277b);
        sb2.append(", endTimeMs=");
        sb2.append(this.f5278c);
        sb2.append(", left=");
        AbstractC1438m2.m3121t(sb2, this.f5279d, ", top=", this.f5280e, ", right=");
        AbstractC1438m2.m3121t(sb2, this.f5281f, ", bottom=", this.f5282g, ", canvasWidth=");
        AbstractC1438m2.m3121t(sb2, this.f5283h, ", canvasHeight=", this.f5284i, ", blurRadius=");
        return AbstractC5722l0.m7891j(sb2, this.f5285j, ")");
    }
}
