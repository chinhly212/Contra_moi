package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0752g extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1872a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0755h f1873b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewPropertyAnimator f1874c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f1875d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0761j f1876e;

    public /* synthetic */ C0752g(C0761j c0761j, C0755h c0755h, ViewPropertyAnimator viewPropertyAnimator, View view, int i10) {
        this.f1872a = i10;
        this.f1876e = c0761j;
        this.f1873b = c0755h;
        this.f1874c = viewPropertyAnimator;
        this.f1875d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f1872a) {
            case 0:
                this.f1874c.setListener(null);
                View view = this.f1875d;
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                C0755h c0755h = this.f1873b;
                AbstractC0742c1 abstractC0742c1 = c0755h.f1878a;
                C0761j c0761j = this.f1876e;
                c0761j.m2009c(abstractC0742c1);
                c0761j.f1915r.remove(c0755h.f1878a);
                c0761j.m1990i();
                break;
            default:
                this.f1874c.setListener(null);
                View view2 = this.f1875d;
                view2.setAlpha(1.0f);
                view2.setTranslationX(0.0f);
                view2.setTranslationY(0.0f);
                C0755h c0755h2 = this.f1873b;
                AbstractC0742c1 abstractC0742c2 = c0755h2.f1879b;
                C0761j c0761j2 = this.f1876e;
                c0761j2.m2009c(abstractC0742c2);
                c0761j2.f1915r.remove(c0755h2.f1879b);
                c0761j2.m1990i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f1872a) {
            case 0:
                AbstractC0742c1 abstractC0742c1 = this.f1873b.f1878a;
                this.f1876e.getClass();
                break;
            default:
                AbstractC0742c1 abstractC0742c2 = this.f1873b.f1879b;
                this.f1876e.getClass();
                break;
        }
    }
}
