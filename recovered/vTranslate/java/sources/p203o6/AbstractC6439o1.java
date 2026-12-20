package p203o6;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.WindowManager;
import android.view.WindowMetrics;
import kotlin.jvm.internal.AbstractC4265q;
import p146k1.C4141f;

/* JADX INFO: renamed from: o6.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6439o1 {

    /* JADX INFO: renamed from: a */
    public static C4141f f18032a;

    /* JADX INFO: renamed from: a */
    public static final Point m8902a(Context context) {
        AbstractC4265q.m6673f(context, "<this>");
        Object systemService = context.getSystemService("window");
        AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        WindowManager windowManager = (WindowManager) systemService;
        Point point = new Point();
        if (Build.VERSION.SDK_INT < 30) {
            windowManager.getDefaultDisplay().getRealSize(point);
            return point;
        }
        WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
        AbstractC4265q.m6672e(currentWindowMetrics, "getCurrentWindowMetrics(...)");
        Rect bounds = currentWindowMetrics.getBounds();
        AbstractC4265q.m6672e(bounds, "getBounds(...)");
        point.x = bounds.width();
        point.y = bounds.height();
        return point;
    }
}
