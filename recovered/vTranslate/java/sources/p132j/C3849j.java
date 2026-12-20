package p132j;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import com.tieuhongtuyen.vtranslate.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3205e0;
import p095g3.AbstractC3214h0;
import p095g3.AbstractC3244r0;
import p095g3.AbstractC3245r1;
import p095g3.C3192a2;
import p095g3.C3233n1;
import p095g3.C3239p1;
import p095g3.C3242q1;
import p095g3.C3263x1;
import p095g3.InterfaceC3240q;
import p171m.InterfaceC4570z;
import p171m.MenuC4558n;
import p184n.AbstractC5475u3;
import p184n.InterfaceC5423k1;
import p310w2.AbstractC8536d;
import p353z2.C9229c;

/* JADX INFO: renamed from: j.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3849j implements InterfaceC3240q, InterfaceC5423k1, InterfaceC4570z {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9470p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ LayoutInflaterFactory2C3858s f9471q;

    public /* synthetic */ C3849j(LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s, int i10) {
        this.f9470p = i10;
        this.f9471q = layoutInflaterFactory2C3858s;
    }

    @Override // p171m.InterfaceC4570z
    /* JADX INFO: renamed from: a */
    public void mo2684a(MenuC4558n menuC4558n, boolean z7) {
        C3857r c3857r;
        switch (this.f9470p) {
            case 2:
                this.f9471q.m6197h(menuC4558n);
                break;
            default:
                MenuC4558n menuC4558nMo7041k = menuC4558n.mo7041k();
                int i10 = 0;
                boolean z10 = menuC4558nMo7041k != menuC4558n;
                if (z10) {
                    menuC4558n = menuC4558nMo7041k;
                }
                LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = this.f9471q;
                C3857r[] c3857rArr = layoutInflaterFactory2C3858s.f9523T;
                int length = c3857rArr != null ? c3857rArr.length : 0;
                while (true) {
                    if (i10 >= length) {
                        c3857r = null;
                    } else {
                        c3857r = c3857rArr[i10];
                        if (c3857r == null || c3857r.f9492h != menuC4558n) {
                            i10++;
                        }
                    }
                }
                if (c3857r != null) {
                    if (!z10) {
                        layoutInflaterFactory2C3858s.m6198i(c3857r, z7);
                    } else {
                        layoutInflaterFactory2C3858s.m6196g(c3857r.f9485a, c3857r, menuC4558nMo7041k);
                        layoutInflaterFactory2C3858s.m6198i(c3857r, true);
                    }
                }
                break;
        }
    }

    @Override // p095g3.InterfaceC3240q
    /* JADX INFO: renamed from: b */
    public C3192a2 mo5473b(View view, C3192a2 c3192a2) {
        int i10;
        boolean z7;
        C3192a2 c3192a2Mo5437b;
        AbstractC3245r1 c3239p1;
        boolean z10;
        boolean z11;
        C3263x1 c3263x1 = c3192a2.f7444a;
        int i11 = c3263x1.mo5497k().f26879b;
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = this.f9471q;
        Context context = layoutInflaterFactory2C3858s.f9546t;
        int i12 = c3263x1.mo5497k().f26879b;
        ActionBarContextView actionBarContextView = layoutInflaterFactory2C3858s.f9506C;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            i10 = 0;
            z7 = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutInflaterFactory2C3858s.f9506C.getLayoutParams();
            if (layoutInflaterFactory2C3858s.f9506C.isShown()) {
                if (layoutInflaterFactory2C3858s.f9540k0 == null) {
                    layoutInflaterFactory2C3858s.f9540k0 = new Rect();
                    layoutInflaterFactory2C3858s.f9541l0 = new Rect();
                }
                Rect rect = layoutInflaterFactory2C3858s.f9540k0;
                Rect rect2 = layoutInflaterFactory2C3858s.f9541l0;
                rect.set(c3263x1.mo5497k().f26878a, c3263x1.mo5497k().f26879b, c3263x1.mo5497k().f26880c, c3263x1.mo5497k().f26881d);
                ViewGroup viewGroup = layoutInflaterFactory2C3858s.f9512I;
                Method method = AbstractC5475u3.f15868a;
                if (method != null) {
                    try {
                        method.invoke(viewGroup, rect, rect2);
                    } catch (Exception e10) {
                        Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e10);
                    }
                }
                int i13 = rect.top;
                int i14 = rect.left;
                int i15 = rect.right;
                ViewGroup viewGroup2 = layoutInflaterFactory2C3858s.f9512I;
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                C3192a2 c3192a2M5351a = AbstractC3214h0.m5351a(viewGroup2);
                int i16 = c3192a2M5351a == null ? 0 : c3192a2M5351a.f7444a.mo5497k().f26878a;
                int i17 = c3192a2M5351a == null ? 0 : c3192a2M5351a.f7444a.mo5497k().f26880c;
                if (marginLayoutParams.topMargin == i13 && marginLayoutParams.leftMargin == i14 && marginLayoutParams.rightMargin == i15) {
                    z11 = false;
                } else {
                    marginLayoutParams.topMargin = i13;
                    marginLayoutParams.leftMargin = i14;
                    marginLayoutParams.rightMargin = i15;
                    z11 = true;
                }
                if (i13 <= 0 || layoutInflaterFactory2C3858s.f9514K != null) {
                    View view2 = layoutInflaterFactory2C3858s.f9514K;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i18 = marginLayoutParams2.height;
                        int i19 = marginLayoutParams.topMargin;
                        if (i18 != i19 || marginLayoutParams2.leftMargin != i16 || marginLayoutParams2.rightMargin != i17) {
                            marginLayoutParams2.height = i19;
                            marginLayoutParams2.leftMargin = i16;
                            marginLayoutParams2.rightMargin = i17;
                            layoutInflaterFactory2C3858s.f9514K.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    layoutInflaterFactory2C3858s.f9514K = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = i16;
                    layoutParams.rightMargin = i17;
                    layoutInflaterFactory2C3858s.f9512I.addView(layoutInflaterFactory2C3858s.f9514K, -1, layoutParams);
                }
                View view4 = layoutInflaterFactory2C3858s.f9514K;
                boolean z12 = view4 != null;
                if (z12 && view4.getVisibility() != 0) {
                    View view5 = layoutInflaterFactory2C3858s.f9514K;
                    view5.setBackgroundColor((AbstractC3194b0.m5271g(view5) & 8192) != 0 ? AbstractC8536d.m12114a(context, R.color.abc_decor_view_status_guard_light) : AbstractC8536d.m12114a(context, R.color.abc_decor_view_status_guard));
                }
                if (!layoutInflaterFactory2C3858s.f9519P && z12) {
                    i12 = 0;
                }
                z10 = z11;
                z7 = z12;
                i10 = 0;
            } else {
                i10 = 0;
                if (marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.topMargin = 0;
                    z7 = false;
                    z10 = true;
                } else {
                    z7 = false;
                    z10 = false;
                }
            }
            if (z10) {
                layoutInflaterFactory2C3858s.f9506C.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = layoutInflaterFactory2C3858s.f9514K;
        if (view6 != null) {
            view6.setVisibility(z7 ? i10 : 8);
        }
        if (i11 != i12) {
            int i20 = c3263x1.mo5497k().f26878a;
            int i21 = c3263x1.mo5497k().f26880c;
            int i22 = c3263x1.mo5497k().f26881d;
            int i23 = Build.VERSION.SDK_INT;
            if (i23 >= 30) {
                c3239p1 = new C3242q1(c3192a2);
            } else {
                c3239p1 = i23 >= 29 ? new C3239p1(c3192a2) : new C3233n1(c3192a2);
            }
            c3239p1.mo5439g(C9229c.m12796b(i20, i12, i21, i22));
            c3192a2Mo5437b = c3239p1.mo5437b();
        } else {
            c3192a2Mo5437b = c3192a2;
        }
        WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
        WindowInsets windowInsetsM5262b = c3192a2Mo5437b.m5262b();
        if (windowInsetsM5262b == null) {
            return c3192a2Mo5437b;
        }
        WindowInsets windowInsetsM5316b = AbstractC3205e0.m5316b(view, windowInsetsM5262b);
        return !windowInsetsM5316b.equals(windowInsetsM5262b) ? C3192a2.m5261c(view, windowInsetsM5316b) : c3192a2Mo5437b;
    }

    @Override // p171m.InterfaceC4570z
    /* JADX INFO: renamed from: g */
    public boolean mo2688g(MenuC4558n menuC4558n) {
        Window.Callback callback;
        switch (this.f9470p) {
            case 2:
                Window.Callback callback2 = this.f9471q.f9547u.getCallback();
                if (callback2 != null) {
                    callback2.onMenuOpened(108, menuC4558n);
                }
                break;
            default:
                if (menuC4558n == menuC4558n.mo7041k()) {
                    LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = this.f9471q;
                    if (layoutInflaterFactory2C3858s.f9517N && (callback = layoutInflaterFactory2C3858s.f9547u.getCallback()) != null && !layoutInflaterFactory2C3858s.f9528Y) {
                        callback.onMenuOpened(108, menuC4558n);
                        break;
                    }
                }
                break;
        }
        return true;
    }
}
