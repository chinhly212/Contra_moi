package p184n;

import android.content.res.Resources;
import android.widget.ThemedSpinnerAdapter;
import p079f3.AbstractC2862b;

/* JADX INFO: renamed from: n.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5417j0 {
    /* JADX INFO: renamed from: a */
    public static void m7479a(ThemedSpinnerAdapter themedSpinnerAdapter, Resources.Theme theme) {
        if (AbstractC2862b.m4935a(themedSpinnerAdapter.getDropDownViewTheme(), theme)) {
            return;
        }
        themedSpinnerAdapter.setDropDownViewTheme(theme);
    }
}
