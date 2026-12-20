package p095g3;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import com.tieuhongtuyen.vtranslate.R;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3211g0 {
    /* JADX INFO: renamed from: a */
    public static void m5319a(WindowInsets windowInsets, View view) {
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = (View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback);
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.onApplyWindowInsets(view, windowInsets);
        }
    }

    /* JADX INFO: renamed from: b */
    public static C3192a2 m5320b(View view, C3192a2 c3192a2, Rect rect) {
        WindowInsets windowInsetsM5262b = c3192a2.m5262b();
        if (windowInsetsM5262b != null) {
            return C3192a2.m5261c(view, view.computeSystemWindowInsets(windowInsetsM5262b, rect));
        }
        rect.setEmpty();
        return c3192a2;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m5321c(View view, float f10, float f11, boolean z7) {
        return view.dispatchNestedFling(f10, f11, z7);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m5322d(View view, float f10, float f11) {
        return view.dispatchNestedPreFling(f10, f11);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m5323e(View view, int i10, int i11, int[] iArr, int[] iArr2) {
        return view.dispatchNestedPreScroll(i10, i11, iArr, iArr2);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m5324f(View view, int i10, int i11, int i12, int i13, int[] iArr) {
        return view.dispatchNestedScroll(i10, i11, i12, i13, iArr);
    }

    /* JADX INFO: renamed from: g */
    public static ColorStateList m5325g(View view) {
        return view.getBackgroundTintList();
    }

    /* JADX INFO: renamed from: h */
    public static PorterDuff.Mode m5326h(View view) {
        return view.getBackgroundTintMode();
    }

    /* JADX INFO: renamed from: i */
    public static float m5327i(View view) {
        return view.getElevation();
    }

    /* JADX INFO: renamed from: j */
    public static C3192a2 m5328j(View view) {
        AbstractC3245r1 c3239p1;
        if (AbstractC3230m1.f7484d && view.isAttachedToWindow()) {
            try {
                Object obj = AbstractC3230m1.f7481a.get(view.getRootView());
                if (obj != null) {
                    Rect rect = (Rect) AbstractC3230m1.f7482b.get(obj);
                    Rect rect2 = (Rect) AbstractC3230m1.f7483c.get(obj);
                    if (rect != null && rect2 != null) {
                        int i10 = Build.VERSION.SDK_INT;
                        if (i10 >= 30) {
                            c3239p1 = new C3242q1();
                        } else {
                            c3239p1 = i10 >= 29 ? new C3239p1() : new C3233n1();
                        }
                        c3239p1.mo5438e(C9229c.m12796b(rect.left, rect.top, rect.right, rect.bottom));
                        c3239p1.mo5439g(C9229c.m12796b(rect2.left, rect2.top, rect2.right, rect2.bottom));
                        C3192a2 c3192a2Mo5437b = c3239p1.mo5437b();
                        c3192a2Mo5437b.f7444a.mo5502r(c3192a2Mo5437b);
                        c3192a2Mo5437b.f7444a.mo5494d(view.getRootView());
                        return c3192a2Mo5437b;
                    }
                }
            } catch (IllegalAccessException e10) {
                Log.w("WindowInsetsCompat", "Failed to get insets from AttachInfo. " + e10.getMessage(), e10);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static String m5329k(View view) {
        return view.getTransitionName();
    }

    /* JADX INFO: renamed from: l */
    public static float m5330l(View view) {
        return view.getTranslationZ();
    }

    /* JADX INFO: renamed from: m */
    public static float m5331m(View view) {
        return view.getZ();
    }

    /* JADX INFO: renamed from: n */
    public static boolean m5332n(View view) {
        return view.hasNestedScrollingParent();
    }

    /* JADX INFO: renamed from: o */
    public static boolean m5333o(View view) {
        return view.isImportantForAccessibility();
    }

    /* JADX INFO: renamed from: p */
    public static boolean m5334p(View view) {
        return view.isNestedScrollingEnabled();
    }

    /* JADX INFO: renamed from: q */
    public static void m5335q(View view, ColorStateList colorStateList) {
        view.setBackgroundTintList(colorStateList);
    }

    /* JADX INFO: renamed from: r */
    public static void m5336r(View view, PorterDuff.Mode mode) {
        view.setBackgroundTintMode(mode);
    }

    /* JADX INFO: renamed from: s */
    public static void m5337s(View view, float f10) {
        view.setElevation(f10);
    }

    /* JADX INFO: renamed from: t */
    public static void m5338t(View view, boolean z7) {
        view.setNestedScrollingEnabled(z7);
    }

    /* JADX INFO: renamed from: u */
    public static void m5339u(View view, InterfaceC3240q interfaceC3240q) {
        if (Build.VERSION.SDK_INT < 30) {
            view.setTag(R.id.tag_on_apply_window_listener, interfaceC3240q);
        }
        if (interfaceC3240q == null) {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        } else {
            view.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC3208f0(view, interfaceC3240q));
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m5340v(View view, String str) {
        view.setTransitionName(str);
    }

    /* JADX INFO: renamed from: w */
    public static void m5341w(View view, float f10) {
        view.setTranslationZ(f10);
    }

    /* JADX INFO: renamed from: x */
    public static void m5342x(View view, float f10) {
        view.setZ(f10);
    }

    /* JADX INFO: renamed from: y */
    public static boolean m5343y(View view, int i10) {
        return view.startNestedScroll(i10);
    }

    /* JADX INFO: renamed from: z */
    public static void m5344z(View view) {
        view.stopNestedScroll();
    }
}
