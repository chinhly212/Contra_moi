package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: androidx.recyclerview.widget.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0770m extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public boolean f1945a = false;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0774o f1946b;

    public C0770m(C0774o c0774o) {
        this.f1946b = c0774o;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f1945a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f1945a) {
            this.f1945a = false;
            return;
        }
        C0774o c0774o = this.f1946b;
        if (((Float) c0774o.f1995z.getAnimatedValue()).floatValue() == 0.0f) {
            c0774o.f1968A = 0;
            c0774o.m2049d(0);
        } else {
            c0774o.f1968A = 2;
            c0774o.f1988s.invalidate();
        }
    }
}
