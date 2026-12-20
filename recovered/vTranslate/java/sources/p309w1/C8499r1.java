package p309w1;

import android.view.MotionEvent;

/* JADX INFO: renamed from: w1.r1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8499r1 {

    /* JADX INFO: renamed from: a */
    public static final C8499r1 f24864a = new C8499r1();

    /* JADX INFO: renamed from: a */
    public final boolean m12013a(MotionEvent motionEvent, int i10) {
        float rawX = motionEvent.getRawX(i10);
        if (Float.isInfinite(rawX) || Float.isNaN(rawX)) {
            return false;
        }
        float rawY = motionEvent.getRawY(i10);
        return (Float.isInfinite(rawY) || Float.isNaN(rawY)) ? false : true;
    }
}
