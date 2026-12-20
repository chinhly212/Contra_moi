package p093g1;

import android.graphics.ColorFilter;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: g1.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3161m {

    /* JADX INFO: renamed from: a */
    public final ColorFilter f7379a;

    /* JADX INFO: renamed from: b */
    public final long f7380b;

    /* JADX INFO: renamed from: c */
    public final int f7381c;

    public C3161m(long j10, int i10, ColorFilter colorFilter) {
        this.f7379a = colorFilter;
        this.f7380b = j10;
        this.f7381c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3161m)) {
            return false;
        }
        C3161m c3161m = (C3161m) obj;
        return C3171t.m5244d(this.f7380b, c3161m.f7380b) && this.f7381c == c3161m.f7381c;
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return Integer.hashCode(this.f7381c) + (Long.hashCode(this.f7380b) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("BlendModeColorFilter(color=");
        AbstractC5722l0.m7903v(this.f7380b, ", blendMode=", sb2);
        int i10 = this.f7381c;
        if (i10 == 0) {
            str = "Clear";
        } else if (i10 == 1) {
            str = "Src";
        } else if (i10 == 2) {
            str = "Dst";
        } else if (i10 == 3) {
            str = "SrcOver";
        } else if (i10 == 4) {
            str = "DstOver";
        } else if (i10 == 5) {
            str = "SrcIn";
        } else if (i10 == 6) {
            str = "DstIn";
        } else if (i10 == 7) {
            str = "SrcOut";
        } else if (i10 == 8) {
            str = "DstOut";
        } else if (i10 == 9) {
            str = "SrcAtop";
        } else if (i10 == 10) {
            str = "DstAtop";
        } else if (i10 == 11) {
            str = "Xor";
        } else if (i10 == 12) {
            str = "Plus";
        } else if (i10 == 13) {
            str = "Modulate";
        } else if (i10 == 14) {
            str = "Screen";
        } else if (i10 == 15) {
            str = "Overlay";
        } else if (i10 == 16) {
            str = "Darken";
        } else if (i10 == 17) {
            str = "Lighten";
        } else if (i10 == 18) {
            str = "ColorDodge";
        } else if (i10 == 19) {
            str = "ColorBurn";
        } else if (i10 == 20) {
            str = "HardLight";
        } else if (i10 == 21) {
            str = "Softlight";
        } else if (i10 == 22) {
            str = "Difference";
        } else if (i10 == 23) {
            str = "Exclusion";
        } else if (i10 == 24) {
            str = "Multiply";
        } else if (i10 == 25) {
            str = "Hue";
        } else if (i10 == 26) {
            str = "Saturation";
        } else if (i10 == 27) {
            str = "Color";
        } else {
            str = i10 == 28 ? "Luminosity" : "Unknown";
        }
        sb2.append((Object) str);
        sb2.append(')');
        return sb2.toString();
    }
}
