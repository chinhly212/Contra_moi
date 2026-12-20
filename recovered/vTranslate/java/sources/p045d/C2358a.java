package p045d;

import android.window.BackEvent;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: d.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2358a {

    /* JADX INFO: renamed from: a */
    public static final C2358a f4621a = new C2358a();

    /* JADX INFO: renamed from: a */
    public final BackEvent m4356a(float f10, float f11, float f12, int i10) {
        return new BackEvent(f10, f11, f12, i10);
    }

    /* JADX INFO: renamed from: b */
    public final float m4357b(BackEvent backEvent) {
        AbstractC4265q.m6673f(backEvent, "backEvent");
        return backEvent.getProgress();
    }

    /* JADX INFO: renamed from: c */
    public final int m4358c(BackEvent backEvent) {
        AbstractC4265q.m6673f(backEvent, "backEvent");
        return backEvent.getSwipeEdge();
    }

    /* JADX INFO: renamed from: d */
    public final float m4359d(BackEvent backEvent) {
        AbstractC4265q.m6673f(backEvent, "backEvent");
        return backEvent.getTouchX();
    }

    /* JADX INFO: renamed from: e */
    public final float m4360e(BackEvent backEvent) {
        AbstractC4265q.m6673f(backEvent, "backEvent");
        return backEvent.getTouchY();
    }
}
