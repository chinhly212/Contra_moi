package p317wa;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8659d {

    /* JADX INFO: renamed from: a */
    public final float f25319a;

    /* JADX INFO: renamed from: b */
    public final float f25320b;

    /* JADX INFO: renamed from: c */
    public final float f25321c;

    /* JADX INFO: renamed from: d */
    public final float f25322d;

    /* JADX INFO: renamed from: e */
    public final List f25323e;

    /* JADX INFO: renamed from: f */
    public final float f25324f;

    public C8659d(float f10, float f11, float f12, float f13, List list, float f14) {
        this.f25319a = f10;
        this.f25320b = f11;
        this.f25321c = f12;
        this.f25322d = f13;
        this.f25323e = list;
        this.f25324f = f14;
    }

    /* JADX INFO: renamed from: a */
    public static C8659d m12241a(C8659d c8659d, float f10, float f11, float f12, float f13, int i10) {
        if ((i10 & 1) != 0) {
            f10 = c8659d.f25319a;
        }
        float f14 = f10;
        if ((i10 & 2) != 0) {
            f11 = c8659d.f25320b;
        }
        float f15 = f11;
        if ((i10 & 4) != 0) {
            f12 = c8659d.f25321c;
        }
        float f16 = f12;
        if ((i10 & 8) != 0) {
            f13 = c8659d.f25322d;
        }
        return new C8659d(f14, f15, f16, f13, c8659d.f25323e, c8659d.f25324f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8659d)) {
            return false;
        }
        C8659d c8659d = (C8659d) obj;
        return Float.compare(this.f25319a, c8659d.f25319a) == 0 && Float.compare(this.f25320b, c8659d.f25320b) == 0 && Float.compare(this.f25321c, c8659d.f25321c) == 0 && Float.compare(this.f25322d, c8659d.f25322d) == 0 && AbstractC4265q.m6668a(this.f25323e, c8659d.f25323e) && Float.compare(this.f25324f, c8659d.f25324f) == 0;
    }

    public final int hashCode() {
        int iM7883b = AbstractC5722l0.m7883b(this.f25322d, AbstractC5722l0.m7883b(this.f25321c, AbstractC5722l0.m7883b(this.f25320b, Float.hashCode(this.f25319a) * 31, 31), 31), 31);
        List list = this.f25323e;
        return Float.hashCode(this.f25324f) + ((iM7883b + (list == null ? 0 : list.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MascotDot(x=");
        sb2.append(this.f25319a);
        sb2.append(", y=");
        sb2.append(this.f25320b);
        sb2.append(", r=");
        AbstractC1438m2.m3121t(sb2, this.f25321c, ", opacity=", this.f25322d, ", polygon=");
        sb2.append(this.f25323e);
        sb2.append(", rot=");
        sb2.append(this.f25324f);
        sb2.append(")");
        return sb2.toString();
    }

    public /* synthetic */ C8659d(float f10, float f11, float f12, float f13, List list, int i10) {
        this(f10, f11, f12, (i10 & 8) != 0 ? 1.0f : f13, (i10 & 16) != 0 ? null : list, (i10 & 32) != 0 ? 0.0f : 17.7f);
    }
}
