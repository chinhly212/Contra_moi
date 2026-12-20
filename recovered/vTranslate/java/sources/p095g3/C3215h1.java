package p095g3;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.tieuhongtuyen.vtranslate.R;
import p336y.C9088y0;
import p336y.RunnableC9037a0;
import p354z3.InterpolatorC9237a;

/* JADX INFO: renamed from: g3.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3215h1 extends AbstractC3224k1 {

    /* JADX INFO: renamed from: d */
    public static final PathInterpolator f7469d = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);

    /* JADX INFO: renamed from: e */
    public static final InterpolatorC9237a f7470e = new InterpolatorC9237a(InterpolatorC9237a.f26897c);

    /* JADX INFO: renamed from: f */
    public static final DecelerateInterpolator f7471f = new DecelerateInterpolator();

    /* JADX INFO: renamed from: d */
    public static void m5355d(View view, C3227l1 c3227l1) {
        RunnableC9037a0 runnableC9037a0M5360i = m5360i(view);
        if (runnableC9037a0M5360i != null) {
            runnableC9037a0M5360i.m12583a(c3227l1);
            if (runnableC9037a0M5360i.f26346q == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                m5355d(viewGroup.getChildAt(i10), c3227l1);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m5356e(View view, WindowInsets windowInsets, boolean z7) {
        RunnableC9037a0 runnableC9037a0M5360i = m5360i(view);
        if (runnableC9037a0M5360i != null) {
            runnableC9037a0M5360i.f26345p = windowInsets;
            if (!z7) {
                z7 = true;
                runnableC9037a0M5360i.f26348s = true;
                runnableC9037a0M5360i.f26349t = true;
                if (runnableC9037a0M5360i.f26346q != 0) {
                    z7 = false;
                }
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                m5356e(viewGroup.getChildAt(i10), windowInsets, z7);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m5357f(View view, C3192a2 c3192a2) {
        RunnableC9037a0 runnableC9037a0M5360i = m5360i(view);
        if (runnableC9037a0M5360i != null) {
            C9088y0 c9088y0 = runnableC9037a0M5360i.f26347r;
            C9088y0.m12613a(c9088y0, c3192a2);
            if (c9088y0.f26499r) {
                c3192a2 = C3192a2.f7443b;
            }
            if (runnableC9037a0M5360i.f26346q == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                m5357f(viewGroup.getChildAt(i10), c3192a2);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m5358g(View view) {
        RunnableC9037a0 runnableC9037a0M5360i = m5360i(view);
        if (runnableC9037a0M5360i != null) {
            runnableC9037a0M5360i.f26348s = false;
            if (runnableC9037a0M5360i.f26346q == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                m5358g(viewGroup.getChildAt(i10));
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static WindowInsets m5359h(View view, WindowInsets windowInsets) {
        return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    /* JADX INFO: renamed from: i */
    public static RunnableC9037a0 m5360i(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof ViewOnApplyWindowInsetsListenerC3212g1) {
            return ((ViewOnApplyWindowInsetsListenerC3212g1) tag).f7467a;
        }
        return null;
    }
}
