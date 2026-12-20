package p309w1;

import android.R;
import p020b2.AbstractC0869h;
import p020b2.C0862a;
import p020b2.C0875n;
import p106h3.C3495c;
import p106h3.C3501i;

/* JADX INFO: renamed from: w1.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8517w {
    /* JADX INFO: renamed from: a */
    public static final void m12095a(C3501i c3501i, C0875n c0875n) {
        if (AbstractC8458h0.m11978l(c0875n)) {
            Object obj = c0875n.f2312d.f2302p.get(AbstractC0869h.f2282f);
            if (obj == null) {
                obj = null;
            }
            C0862a c0862a = (C0862a) obj;
            if (c0862a != null) {
                c3501i.m5876b(new C3495c(null, R.id.accessibilityActionSetProgress, c0862a.f2264a, null));
            }
        }
    }
}
