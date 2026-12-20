package p095g3;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;
import p079f3.AbstractC2862b;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.a2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3192a2 {

    /* JADX INFO: renamed from: b */
    public static final C3192a2 f7443b;

    /* JADX INFO: renamed from: a */
    public final C3263x1 f7444a;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            f7443b = C3260w1.f7540q;
        } else {
            f7443b = C3263x1.f7542b;
        }
    }

    public C3192a2(WindowInsets windowInsets) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 30) {
            this.f7444a = new C3260w1(this, windowInsets);
            return;
        }
        if (i10 >= 29) {
            this.f7444a = new C3257v1(this, windowInsets);
        } else if (i10 >= 28) {
            this.f7444a = new C3254u1(this, windowInsets);
        } else {
            this.f7444a = new C3251t1(this, windowInsets);
        }
    }

    /* JADX INFO: renamed from: a */
    public static C9229c m5260a(C9229c c9229c, int i10, int i11, int i12, int i13) {
        int iMax = Math.max(0, c9229c.f26878a - i10);
        int iMax2 = Math.max(0, c9229c.f26879b - i11);
        int iMax3 = Math.max(0, c9229c.f26880c - i12);
        int iMax4 = Math.max(0, c9229c.f26881d - i13);
        return (iMax == i10 && iMax2 == i11 && iMax3 == i12 && iMax4 == i13) ? c9229c : C9229c.m12796b(iMax, iMax2, iMax3, iMax4);
    }

    /* JADX INFO: renamed from: c */
    public static C3192a2 m5261c(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        C3192a2 c3192a2 = new C3192a2(windowInsets);
        if (view != null) {
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            if (AbstractC3202d0.m5306b(view)) {
                C3192a2 c3192a2M5351a = AbstractC3214h0.m5351a(view);
                C3263x1 c3263x1 = c3192a2.f7444a;
                c3263x1.mo5502r(c3192a2M5351a);
                c3263x1.mo5494d(view.getRootView());
            }
        }
        return c3192a2;
    }

    /* JADX INFO: renamed from: b */
    public final WindowInsets m5262b() {
        C3263x1 c3263x1 = this.f7444a;
        if (c3263x1 instanceof AbstractC3248s1) {
            return ((AbstractC3248s1) c3263x1).f7514c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3192a2) {
            return AbstractC2862b.m4935a(this.f7444a, ((C3192a2) obj).f7444a);
        }
        return false;
    }

    public final int hashCode() {
        C3263x1 c3263x1 = this.f7444a;
        if (c3263x1 == null) {
            return 0;
        }
        return c3263x1.hashCode();
    }

    public C3192a2() {
        this.f7444a = new C3263x1(this);
    }
}
