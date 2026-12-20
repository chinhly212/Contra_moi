package androidx.media3.p016ui;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: androidx.media3.ui.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0726g implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1684a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1685b;

    public /* synthetic */ C0726g(Object obj, int i10) {
        this.f1684a = i10;
        this.f1685b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.f1684a) {
            case 0:
                ((PlayerControlViewLayoutManager) this.f1685b).lambda$new$0(valueAnimator);
                break;
            case 1:
                ((PlayerControlViewLayoutManager) this.f1685b).lambda$new$1(valueAnimator);
                break;
            case 2:
                ((PlayerControlViewLayoutManager) this.f1685b).lambda$new$2(valueAnimator);
                break;
            case 3:
                ((PlayerControlViewLayoutManager) this.f1685b).lambda$new$3(valueAnimator);
                break;
            default:
                ((DefaultTimeBar) this.f1685b).lambda$new$1(valueAnimator);
                break;
        }
    }
}
