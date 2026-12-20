package p309w1;

import android.view.View;
import p198o0.C6130r1;

/* JADX INFO: renamed from: w1.s2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC8504s2 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ View f24897p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6130r1 f24898q;

    public ViewOnAttachStateChangeListenerC8504s2(View view, C6130r1 c6130r1) {
        this.f24897p = view;
        this.f24898q = c6130r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f24897p.removeOnAttachStateChangeListener(this);
        this.f24898q.m8595v();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
