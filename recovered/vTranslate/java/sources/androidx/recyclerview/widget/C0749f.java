package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0749f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC0742c1 f1859a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f1860b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f1861c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1862d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewPropertyAnimator f1863e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0761j f1864f;

    public C0749f(C0761j c0761j, AbstractC0742c1 abstractC0742c1, int i10, View view, int i11, ViewPropertyAnimator viewPropertyAnimator) {
        this.f1864f = c0761j;
        this.f1859a = abstractC0742c1;
        this.f1860b = i10;
        this.f1861c = view;
        this.f1862d = i11;
        this.f1863e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i10 = this.f1860b;
        View view = this.f1861c;
        if (i10 != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.f1862d != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f1863e.setListener(null);
        C0761j c0761j = this.f1864f;
        AbstractC0742c1 abstractC0742c1 = this.f1859a;
        c0761j.m2009c(abstractC0742c1);
        c0761j.f1913p.remove(abstractC0742c1);
        c0761j.m1990i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f1864f.getClass();
    }
}
