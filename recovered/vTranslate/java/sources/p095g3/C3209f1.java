package p095g3;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3209f1 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3227l1 f7461a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3192a2 f7462b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3192a2 f7463c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f7464d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f7465e;

    public C3209f1(C3227l1 c3227l1, C3192a2 c3192a2, C3192a2 c3192a3, int i10, View view) {
        this.f7461a = c3227l1;
        this.f7462b = c3192a2;
        this.f7463c = c3192a3;
        this.f7464d = i10;
        this.f7465e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C3227l1 c3227l1 = this.f7461a;
        AbstractC3224k1 abstractC3224k1 = c3227l1.f7480a;
        abstractC3224k1.mo5382c(animatedFraction);
        C3192a2 c3192a2 = this.f7462b;
        C3263x1 c3263x1 = c3192a2.f7444a;
        float fMo5381b = abstractC3224k1.mo5381b();
        PathInterpolator pathInterpolator = C3215h1.f7469d;
        int i10 = Build.VERSION.SDK_INT;
        AbstractC3245r1 c3242q1 = i10 >= 30 ? new C3242q1(c3192a2) : i10 >= 29 ? new C3239p1(c3192a2) : new C3233n1(c3192a2);
        for (int i11 = 1; i11 <= 256; i11 <<= 1) {
            if ((this.f7464d & i11) == 0) {
                c3242q1.mo5475c(i11, c3263x1.mo5495f(i11));
            } else {
                C9229c c9229cMo5495f = c3263x1.mo5495f(i11);
                C9229c c9229cMo5495f2 = this.f7463c.f7444a.mo5495f(i11);
                float f10 = 1.0f - fMo5381b;
                c3242q1.mo5475c(i11, C3192a2.m5260a(c9229cMo5495f, (int) (((double) ((c9229cMo5495f.f26878a - c9229cMo5495f2.f26878a) * f10)) + 0.5d), (int) (((double) ((c9229cMo5495f.f26879b - c9229cMo5495f2.f26879b) * f10)) + 0.5d), (int) (((double) ((c9229cMo5495f.f26880c - c9229cMo5495f2.f26880c) * f10)) + 0.5d), (int) (((double) ((c9229cMo5495f.f26881d - c9229cMo5495f2.f26881d) * f10)) + 0.5d)));
            }
        }
        C3192a2 c3192a2Mo5437b = c3242q1.mo5437b();
        Collections.singletonList(c3227l1);
        C3215h1.m5357f(this.f7465e, c3192a2Mo5437b);
    }
}
