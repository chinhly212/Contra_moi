package p203o6;

import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1699g;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1789l9;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p146k1.C4141f;

/* JADX INFO: renamed from: o6.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6636z0 {

    /* JADX INFO: renamed from: a */
    public static C4141f f18722a;

    /* JADX INFO: renamed from: a */
    public static Rect m9056a(List list, Matrix matrix) {
        Iterator it = list.iterator();
        int iMax = Integer.MIN_VALUE;
        int iMin = Integer.MAX_VALUE;
        int iMin2 = Integer.MAX_VALUE;
        int iMax2 = Integer.MIN_VALUE;
        while (it.hasNext()) {
            Point point = (Point) it.next();
            iMin = Math.min(iMin, point.x);
            iMax = Math.max(iMax, point.x);
            iMin2 = Math.min(iMin2, point.y);
            iMax2 = Math.max(iMax2, point.y);
        }
        RectF rectF = new RectF(iMin, iMin2, iMax, iMax2);
        if (matrix != null) {
            matrix.mapRect(rectF);
        }
        Rect rect = new Rect();
        rectF.round(rect);
        return rect;
    }

    /* JADX INFO: renamed from: b */
    public static C1789l9 m9057b(C1699g c1699g) {
        if (c1699g.m3701t()) {
            return c1699g.m3698p().m3717p();
        }
        return c1699g.m3697o() ? c1699g.m3700r().m3690o() : c1699g.m3699q();
    }

    /* JADX INFO: renamed from: c */
    public static List m9058c(C1789l9 c1789l9) {
        double dSin = Math.sin(Math.toRadians(c1789l9.m3763o()));
        double dCos = Math.cos(Math.toRadians(c1789l9.m3763o()));
        Point point = new Point((int) (((double) c1789l9.m3765q()) + (((double) c1789l9.m3767s()) * dCos)), (int) ((((double) c1789l9.m3767s()) * dSin) + ((double) c1789l9.m3766r())));
        double d10 = point.x;
        double dM3764p = ((double) c1789l9.m3764p()) * dSin;
        double dM3764p2 = (((double) c1789l9.m3764p()) * dCos) + ((double) pointArr[1].y);
        Point point2 = pointArr[0];
        int i10 = point2.x;
        Point point3 = pointArr[2];
        int i11 = point3.x;
        Point point4 = pointArr[1];
        Point[] pointArr = {new Point(c1789l9.m3765q(), c1789l9.m3766r()), point, new Point((int) (d10 - dM3764p), (int) dM3764p2), new Point((i11 - point4.x) + i10, (point3.y - point4.y) + point2.y)};
        return Arrays.asList(pointArr);
    }
}
