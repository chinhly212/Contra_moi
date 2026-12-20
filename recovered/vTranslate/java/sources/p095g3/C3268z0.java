package p095g3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: renamed from: g3.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3268z0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7551a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f7552b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f7553c;

    public /* synthetic */ C3268z0(Object obj, View view, int i10) {
        this.f7551a = i10;
        this.f7553c = obj;
        this.f7552b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f7551a) {
            case 0:
                ((InterfaceC3199c1) this.f7553c).mo5302a(this.f7552b);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f7551a) {
            case 0:
                ((InterfaceC3199c1) this.f7553c).mo5304c();
                break;
            default:
                C3227l1 c3227l1 = (C3227l1) this.f7553c;
                c3227l1.f7480a.mo5382c(1.0f);
                C3215h1.m5355d(this.f7552b, c3227l1);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f7551a) {
            case 0:
                ((InterfaceC3199c1) this.f7553c).mo5303b();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
