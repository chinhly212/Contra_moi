package p317wa;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8661f {

    /* JADX INFO: renamed from: a */
    public final float f25329a;

    /* JADX INFO: renamed from: b */
    public final float f25330b;

    /* JADX INFO: renamed from: c */
    public final float[] f25331c;

    /* JADX INFO: renamed from: d */
    public final float f25332d;

    public C8661f(float f10, float f11, float f12, float[] fArr) {
        this.f25329a = f10;
        this.f25330b = f11;
        this.f25331c = fArr;
        this.f25332d = f12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C8661f.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type com.tieuhongtuyen.vtranslate.ui.mascot.model.MascotEyeRender");
        C8661f c8661f = (C8661f) obj;
        return this.f25329a == c8661f.f25329a && this.f25330b == c8661f.f25330b && Arrays.equals(this.f25331c, c8661f.f25331c) && this.f25332d == c8661f.f25332d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f25332d) + ((Arrays.hashCode(this.f25331c) + AbstractC5722l0.m7883b(this.f25330b, Float.hashCode(this.f25329a) * 31, 31)) * 31);
    }

    public final String toString() {
        return "MascotEyeRender(widthPx=" + this.f25329a + ", heightPx=" + this.f25330b + ", matrixValues=" + Arrays.toString(this.f25331c) + ", alpha=" + this.f25332d + ")";
    }
}
