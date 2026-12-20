package p309w1;

import android.view.ViewConfiguration;

/* JADX INFO: renamed from: w1.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8510u0 implements InterfaceC8464i2 {

    /* JADX INFO: renamed from: a */
    public final ViewConfiguration f24981a;

    public C8510u0(ViewConfiguration viewConfiguration) {
        this.f24981a = viewConfiguration;
    }

    @Override // p309w1.InterfaceC8464i2
    /* JADX INFO: renamed from: a */
    public final long mo11680a() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // p309w1.InterfaceC8464i2
    /* JADX INFO: renamed from: b */
    public final long mo11681b() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p309w1.InterfaceC8464i2
    /* JADX INFO: renamed from: d */
    public final float mo11994d() {
        return this.f24981a.getScaledMaximumFlingVelocity();
    }

    @Override // p309w1.InterfaceC8464i2
    /* JADX INFO: renamed from: e */
    public final float mo11683e() {
        return this.f24981a.getScaledTouchSlop();
    }
}
