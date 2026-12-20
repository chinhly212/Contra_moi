package p317wa;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8665j {

    /* JADX INFO: renamed from: a */
    public final float[] f25352a;

    /* JADX INFO: renamed from: b */
    public final float f25353b;

    /* JADX INFO: renamed from: c */
    public final float f25354c;

    /* JADX INFO: renamed from: d */
    public final float f25355d;

    /* JADX INFO: renamed from: e */
    public final float f25356e;

    /* JADX INFO: renamed from: f */
    public final float f25357f;

    public C8665j(float[] fArr, float f10, float f11, float f12, float f13, float f14) {
        this.f25352a = fArr;
        this.f25353b = f10;
        this.f25354c = f11;
        this.f25355d = f12;
        this.f25356e = f13;
        this.f25357f = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C8665j.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type com.tieuhongtuyen.vtranslate.ui.mascot.model.MascotSilhouette");
        C8665j c8665j = (C8665j) obj;
        return Arrays.equals(this.f25352a, c8665j.f25352a) && this.f25353b == c8665j.f25353b && this.f25354c == c8665j.f25354c && this.f25355d == c8665j.f25355d && this.f25356e == c8665j.f25356e && this.f25357f == c8665j.f25357f;
    }

    public final int hashCode() {
        return Float.hashCode(this.f25357f) + AbstractC5722l0.m7883b(this.f25356e, AbstractC5722l0.m7883b(this.f25355d, AbstractC5722l0.m7883b(this.f25354c, AbstractC5722l0.m7883b(this.f25353b, Arrays.hashCode(this.f25352a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.f25352a);
        StringBuilder sb2 = new StringBuilder("MascotSilhouette(radii=");
        sb2.append(string);
        sb2.append(", rot=");
        sb2.append(this.f25353b);
        sb2.append(", cx=");
        AbstractC1438m2.m3121t(sb2, this.f25354c, ", cy=", this.f25355d, ", sx=");
        sb2.append(this.f25356e);
        sb2.append(", sy=");
        sb2.append(this.f25357f);
        sb2.append(")");
        return sb2.toString();
    }
}
