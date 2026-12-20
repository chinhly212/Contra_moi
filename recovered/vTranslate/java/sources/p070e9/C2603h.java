package p070e9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: e9.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2603h {

    /* JADX INFO: renamed from: a */
    public final int f5315a;

    /* JADX INFO: renamed from: b */
    public final String f5316b;

    /* JADX INFO: renamed from: c */
    public final long f5317c;

    /* JADX INFO: renamed from: d */
    public final long f5318d;

    /* JADX INFO: renamed from: e */
    public final float f5319e;

    /* JADX INFO: renamed from: f */
    public final float f5320f;

    /* JADX INFO: renamed from: g */
    public final float f5321g;

    /* JADX INFO: renamed from: h */
    public final float f5322h;

    /* JADX INFO: renamed from: i */
    public final float f5323i;

    /* JADX INFO: renamed from: j */
    public final float f5324j;

    /* JADX INFO: renamed from: k */
    public final float f5325k;

    public C2603h(int i10, String str, long j10, long j11, float f10, float f11, float f12, float f13, float f14, float f15, float f16) {
        this.f5315a = i10;
        this.f5316b = str;
        this.f5317c = j10;
        this.f5318d = j11;
        this.f5319e = f10;
        this.f5320f = f11;
        this.f5321g = f12;
        this.f5322h = f13;
        this.f5323i = f14;
        this.f5324j = f15;
        this.f5325k = f16;
    }

    /* JADX INFO: renamed from: a */
    public static C2603h m4650a(C2603h c2603h, long j10, long j11, float f10, float f11, float f12, float f13, float f14, float f15, float f16, int i10) {
        int i11 = c2603h.f5315a;
        String str = c2603h.f5316b;
        long j12 = (i10 & 4) != 0 ? c2603h.f5317c : j10;
        long j13 = (i10 & 8) != 0 ? c2603h.f5318d : j11;
        float f17 = (i10 & 16) != 0 ? c2603h.f5319e : f10;
        float f18 = (i10 & 32) != 0 ? c2603h.f5320f : f11;
        float f19 = (i10 & 64) != 0 ? c2603h.f5321g : f12;
        float f20 = (i10 & 128) != 0 ? c2603h.f5322h : f13;
        float f21 = (i10 & 256) != 0 ? c2603h.f5323i : f14;
        float f22 = (i10 & 512) != 0 ? c2603h.f5324j : f15;
        float f23 = (i10 & 1024) != 0 ? c2603h.f5325k : f16;
        c2603h.getClass();
        return new C2603h(i11, str, j12, j13, f17, f18, f19, f20, f21, f22, f23);
    }

    /* JADX INFO: renamed from: b */
    public final float m4651b() {
        return this.f5324j;
    }

    /* JADX INFO: renamed from: c */
    public final float m4652c() {
        return this.f5323i;
    }

    /* JADX INFO: renamed from: d */
    public final long m4653d() {
        return this.f5318d;
    }

    /* JADX INFO: renamed from: e */
    public final int m4654e() {
        return this.f5315a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2603h)) {
            return false;
        }
        C2603h c2603h = (C2603h) obj;
        return this.f5315a == c2603h.f5315a && AbstractC4265q.m6668a(this.f5316b, c2603h.f5316b) && this.f5317c == c2603h.f5317c && this.f5318d == c2603h.f5318d && Float.compare(this.f5319e, c2603h.f5319e) == 0 && Float.compare(this.f5320f, c2603h.f5320f) == 0 && Float.compare(this.f5321g, c2603h.f5321g) == 0 && Float.compare(this.f5322h, c2603h.f5322h) == 0 && Float.compare(this.f5323i, c2603h.f5323i) == 0 && Float.compare(this.f5324j, c2603h.f5324j) == 0 && Float.compare(this.f5325k, c2603h.f5325k) == 0;
    }

    /* JADX INFO: renamed from: f */
    public final long m4655f() {
        return this.f5317c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5325k) + AbstractC5722l0.m7883b(this.f5324j, AbstractC5722l0.m7883b(this.f5323i, AbstractC5722l0.m7883b(this.f5322h, AbstractC5722l0.m7883b(this.f5321g, AbstractC5722l0.m7883b(this.f5320f, AbstractC5722l0.m7883b(this.f5319e, AbstractC5722l0.m7885d(AbstractC5722l0.m7885d(AbstractC1438m2.m3106e(Integer.hashCode(this.f5315a) * 31, 31, this.f5316b), this.f5317c, 31), this.f5318d, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LogoOverlayEntry(id=");
        sb2.append(this.f5315a);
        sb2.append(", imagePath=");
        sb2.append(this.f5316b);
        sb2.append(", startTimeMs=");
        sb2.append(this.f5317c);
        sb2.append(", endTimeMs=");
        sb2.append(this.f5318d);
        sb2.append(", left=");
        AbstractC1438m2.m3121t(sb2, this.f5319e, ", top=", this.f5320f, ", right=");
        AbstractC1438m2.m3121t(sb2, this.f5321g, ", bottom=", this.f5322h, ", canvasWidth=");
        AbstractC1438m2.m3121t(sb2, this.f5323i, ", canvasHeight=", this.f5324j, ", opacity=");
        sb2.append(this.f5325k);
        sb2.append(")");
        return sb2.toString();
    }
}
