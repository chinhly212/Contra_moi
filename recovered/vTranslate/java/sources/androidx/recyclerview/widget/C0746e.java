package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0746e extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1852a = 1;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC0742c1 f1853b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f1854c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewPropertyAnimator f1855d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0761j f1856e;

    public C0746e(C0761j c0761j, AbstractC0742c1 abstractC0742c1, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f1856e = c0761j;
        this.f1853b = abstractC0742c1;
        this.f1855d = viewPropertyAnimator;
        this.f1854c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f1852a) {
            case 1:
                this.f1854c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f1852a) {
            case 0:
                this.f1855d.setListener(null);
                this.f1854c.setAlpha(1.0f);
                C0761j c0761j = this.f1856e;
                AbstractC0742c1 abstractC0742c1 = this.f1853b;
                c0761j.m2009c(abstractC0742c1);
                c0761j.f1914q.remove(abstractC0742c1);
                c0761j.m1990i();
                break;
            default:
                this.f1855d.setListener(null);
                C0761j c0761j2 = this.f1856e;
                AbstractC0742c1 abstractC0742c2 = this.f1853b;
                c0761j2.m2009c(abstractC0742c2);
                c0761j2.f1912o.remove(abstractC0742c2);
                c0761j2.m1990i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f1852a) {
            case 0:
                this.f1856e.getClass();
                break;
            default:
                this.f1856e.getClass();
                break;
        }
    }

    public C0746e(C0761j c0761j, AbstractC0742c1 abstractC0742c1, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f1856e = c0761j;
        this.f1853b = abstractC0742c1;
        this.f1854c = view;
        this.f1855d = viewPropertyAnimator;
    }
}
