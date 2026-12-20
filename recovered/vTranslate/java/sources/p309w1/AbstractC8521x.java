package p309w1;

import android.R;
import java.util.LinkedHashMap;
import p020b2.AbstractC0869h;
import p020b2.C0862a;
import p020b2.C0875n;
import p106h3.C3495c;
import p106h3.C3501i;

/* JADX INFO: renamed from: w1.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8521x {
    /* JADX INFO: renamed from: a */
    public static final void m12097a(C3501i c3501i, C0875n c0875n) {
        boolean zM11978l = AbstractC8458h0.m11978l(c0875n);
        LinkedHashMap linkedHashMap = c0875n.f2312d.f2302p;
        if (zM11978l) {
            Object obj = linkedHashMap.get(AbstractC0869h.f2298v);
            if (obj == null) {
                obj = null;
            }
            C0862a c0862a = (C0862a) obj;
            if (c0862a != null) {
                c3501i.m5876b(new C3495c(null, R.id.accessibilityActionPageUp, c0862a.f2264a, null));
            }
            Object obj2 = linkedHashMap.get(AbstractC0869h.f2300x);
            if (obj2 == null) {
                obj2 = null;
            }
            C0862a c0862a2 = (C0862a) obj2;
            if (c0862a2 != null) {
                c3501i.m5876b(new C3495c(null, R.id.accessibilityActionPageDown, c0862a2.f2264a, null));
            }
            Object obj3 = linkedHashMap.get(AbstractC0869h.f2299w);
            if (obj3 == null) {
                obj3 = null;
            }
            C0862a c0862a3 = (C0862a) obj3;
            if (c0862a3 != null) {
                c3501i.m5876b(new C3495c(null, R.id.accessibilityActionPageLeft, c0862a3.f2264a, null));
            }
            Object obj4 = linkedHashMap.get(AbstractC0869h.f2301y);
            if (obj4 == null) {
                obj4 = null;
            }
            C0862a c0862a4 = (C0862a) obj4;
            if (c0862a4 != null) {
                c3501i.m5876b(new C3495c(null, R.id.accessibilityActionPageRight, c0862a4.f2264a, null));
            }
        }
    }
}
