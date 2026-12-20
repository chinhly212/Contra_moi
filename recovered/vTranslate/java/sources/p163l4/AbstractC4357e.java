package p163l4;

import android.view.Choreographer;
import p134j2.ChoreographerFrameCallbackC3895y;

/* JADX INFO: renamed from: l4.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4357e {
    /* JADX INFO: renamed from: a */
    public static void m6742a(Runnable runnable) {
        Choreographer.getInstance().postFrameCallback(new ChoreographerFrameCallbackC3895y(runnable, 1));
    }
}
