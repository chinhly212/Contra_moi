package p134j2;

import android.view.inputmethod.CursorAnchorInfo;
import p048d2.C2424v;
import p077f1.C2857d;

/* JADX INFO: renamed from: j2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3872c {
    /* JADX INFO: renamed from: a */
    public static final CursorAnchorInfo.Builder m6237a(CursorAnchorInfo.Builder builder, C2424v c2424v, C2857d c2857d) {
        int iM4437g;
        int iM4437g2;
        if (!c2857d.m4923f() && (iM4437g = c2424v.m4437g(c2857d.f6185b)) <= (iM4437g2 = c2424v.m4437g(c2857d.f6187d))) {
            while (true) {
                builder.addVisibleLineBounds(c2424v.m4438h(iM4437g), c2424v.m4441k(iM4437g), c2424v.m4439i(iM4437g), c2424v.m4434d(iM4437g));
                if (iM4437g == iM4437g2) {
                    break;
                }
                iM4437g++;
            }
        }
        return builder;
    }
}
