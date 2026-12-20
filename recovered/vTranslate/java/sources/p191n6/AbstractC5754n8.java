package p191n6;

import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7881g0;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: n6.n8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5754n8 {
    /* JADX INFO: renamed from: a */
    public static final Object m7948a(Set set, Enum r2, Enum r10, Enum r11, boolean z7) {
        Enum r12;
        if (!z7) {
            if (r11 != null) {
                set = AbstractC7889n.m11165q0(AbstractC7881g0.m11077g(set, r11));
            }
            return AbstractC7889n.m11150b0(set);
        }
        if (set.contains(r2)) {
            r12 = r2;
        } else {
            r12 = set.contains(r10) ? r10 : null;
        }
        if (AbstractC4265q.m6668a(r12, r2) && AbstractC4265q.m6668a(r11, r10)) {
            return null;
        }
        return r11 == null ? r12 : r11;
    }

    /* JADX INFO: renamed from: b */
    public static final String m7949b(float f10) {
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0f, iMax);
        float f11 = f10 * fPow;
        int i10 = (int) f11;
        if (f11 - i10 >= 0.5f) {
            i10++;
        }
        float f12 = i10 / fPow;
        return iMax > 0 ? String.valueOf(f12) : String.valueOf((int) f12);
    }
}
