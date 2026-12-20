package p095g3;

import android.graphics.Insets;
import android.graphics.Rect;
import android.view.DisplayCutout;

/* JADX INFO: renamed from: g3.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3216i {
    /* JADX INFO: renamed from: a */
    public static DisplayCutout m5361a(Insets insets, Rect rect, Rect rect2, Rect rect3, Rect rect4, Insets insets2) {
        return new DisplayCutout(insets, rect, rect2, rect3, rect4, insets2);
    }

    /* JADX INFO: renamed from: b */
    public static Insets m5362b(DisplayCutout displayCutout) {
        return displayCutout.getWaterfallInsets();
    }
}
