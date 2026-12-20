package p095g3;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;
import p191n6.AbstractC5839u9;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.s1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3248s1 extends C3263x1 {

    /* JADX INFO: renamed from: h */
    public static boolean f7509h = false;

    /* JADX INFO: renamed from: i */
    public static Method f7510i;

    /* JADX INFO: renamed from: j */
    public static Class f7511j;

    /* JADX INFO: renamed from: k */
    public static Field f7512k;

    /* JADX INFO: renamed from: l */
    public static Field f7513l;

    /* JADX INFO: renamed from: c */
    public final WindowInsets f7514c;

    /* JADX INFO: renamed from: d */
    public C9229c[] f7515d;

    /* JADX INFO: renamed from: e */
    public C9229c f7516e;

    /* JADX INFO: renamed from: f */
    public C3192a2 f7517f;

    /* JADX INFO: renamed from: g */
    public C9229c f7518g;

    public AbstractC3248s1(C3192a2 c3192a2, WindowInsets windowInsets) {
        super(c3192a2);
        this.f7516e = null;
        this.f7514c = windowInsets;
    }

    @SuppressLint({"WrongConstant"})
    /* JADX INFO: renamed from: t */
    private C9229c m5490t(int i10, boolean z7) {
        C9229c c9229cM12795a = C9229c.f26877e;
        for (int i11 = 1; i11 <= 256; i11 <<= 1) {
            if ((i10 & i11) != 0) {
                c9229cM12795a = C9229c.m12795a(c9229cM12795a, m5503u(i11, z7));
            }
        }
        return c9229cM12795a;
    }

    /* JADX INFO: renamed from: v */
    private C9229c m5491v() {
        C3192a2 c3192a2 = this.f7517f;
        return c3192a2 != null ? c3192a2.f7444a.mo5510i() : C9229c.f26877e;
    }

    /* JADX INFO: renamed from: w */
    private C9229c m5492w(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!f7509h) {
            m5493y();
        }
        Method method = f7510i;
        if (method != null && f7511j != null && f7512k != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f7512k.get(f7513l.get(objInvoke));
                if (rect != null) {
                    return C9229c.m12796b(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e10) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e10.getMessage(), e10);
            }
        }
        return null;
    }

    @SuppressLint({"PrivateApi"})
    /* JADX INFO: renamed from: y */
    private static void m5493y() {
        try {
            f7510i = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f7511j = cls;
            f7512k = cls.getDeclaredField("mVisibleInsets");
            f7513l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f7512k.setAccessible(true);
            f7513l.setAccessible(true);
        } catch (ReflectiveOperationException e10) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e10.getMessage(), e10);
        }
        f7509h = true;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: d */
    public void mo5494d(View view) {
        C9229c c9229cM5492w = m5492w(view);
        if (c9229cM5492w == null) {
            c9229cM5492w = C9229c.f26877e;
        }
        m5505z(c9229cM5492w);
    }

    @Override // p095g3.C3263x1
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.f7518g, ((AbstractC3248s1) obj).f7518g);
        }
        return false;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: f */
    public C9229c mo5495f(int i10) {
        return m5490t(i10, false);
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: g */
    public C9229c mo5496g(int i10) {
        return m5490t(i10, true);
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: k */
    public final C9229c mo5497k() {
        if (this.f7516e == null) {
            WindowInsets windowInsets = this.f7514c;
            this.f7516e = C9229c.m12796b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f7516e;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: m */
    public C3192a2 mo5498m(int i10, int i11, int i12, int i13) {
        AbstractC3245r1 c3239p1;
        C3192a2 c3192a2M5261c = C3192a2.m5261c(null, this.f7514c);
        int i14 = Build.VERSION.SDK_INT;
        if (i14 >= 30) {
            c3239p1 = new C3242q1(c3192a2M5261c);
        } else {
            c3239p1 = i14 >= 29 ? new C3239p1(c3192a2M5261c) : new C3233n1(c3192a2M5261c);
        }
        c3239p1.mo5439g(C3192a2.m5260a(mo5497k(), i10, i11, i12, i13));
        c3239p1.mo5438e(C3192a2.m5260a(mo5510i(), i10, i11, i12, i13));
        return c3239p1.mo5437b();
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: o */
    public boolean mo5499o() {
        return this.f7514c.isRound();
    }

    @Override // p095g3.C3263x1
    @SuppressLint({"WrongConstant"})
    /* JADX INFO: renamed from: p */
    public boolean mo5500p(int i10) {
        for (int i11 = 1; i11 <= 256; i11 <<= 1) {
            if ((i10 & i11) != 0 && !m5504x(i11)) {
                return false;
            }
        }
        return true;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: q */
    public void mo5501q(C9229c[] c9229cArr) {
        this.f7515d = c9229cArr;
    }

    @Override // p095g3.C3263x1
    /* JADX INFO: renamed from: r */
    public void mo5502r(C3192a2 c3192a2) {
        this.f7517f = c3192a2;
    }

    /* JADX INFO: renamed from: u */
    public C9229c m5503u(int i10, boolean z7) {
        C9229c c9229cMo5510i;
        int i11;
        if (i10 == 1) {
            return z7 ? C9229c.m12796b(0, Math.max(m5491v().f26879b, mo5497k().f26879b), 0, 0) : C9229c.m12796b(0, mo5497k().f26879b, 0, 0);
        }
        if (i10 == 2) {
            if (z7) {
                C9229c c9229cM5491v = m5491v();
                C9229c c9229cMo5510i2 = mo5510i();
                return C9229c.m12796b(Math.max(c9229cM5491v.f26878a, c9229cMo5510i2.f26878a), 0, Math.max(c9229cM5491v.f26880c, c9229cMo5510i2.f26880c), Math.max(c9229cM5491v.f26881d, c9229cMo5510i2.f26881d));
            }
            C9229c c9229cMo5497k = mo5497k();
            C3192a2 c3192a2 = this.f7517f;
            c9229cMo5510i = c3192a2 != null ? c3192a2.f7444a.mo5510i() : null;
            int iMin = c9229cMo5497k.f26881d;
            if (c9229cMo5510i != null) {
                iMin = Math.min(iMin, c9229cMo5510i.f26881d);
            }
            return C9229c.m12796b(c9229cMo5497k.f26878a, 0, c9229cMo5497k.f26880c, iMin);
        }
        C9229c c9229c = C9229c.f26877e;
        if (i10 == 8) {
            C9229c[] c9229cArr = this.f7515d;
            c9229cMo5510i = c9229cArr != null ? c9229cArr[AbstractC5839u9.m8079b(8)] : null;
            if (c9229cMo5510i != null) {
                return c9229cMo5510i;
            }
            C9229c c9229cMo5497k2 = mo5497k();
            C9229c c9229cM5491v2 = m5491v();
            int i12 = c9229cMo5497k2.f26881d;
            if (i12 > c9229cM5491v2.f26881d) {
                return C9229c.m12796b(0, 0, 0, i12);
            }
            C9229c c9229c2 = this.f7518g;
            return (c9229c2 == null || c9229c2.equals(c9229c) || (i11 = this.f7518g.f26881d) <= c9229cM5491v2.f26881d) ? c9229c : C9229c.m12796b(0, 0, 0, i11);
        }
        if (i10 == 16) {
            return mo5516j();
        }
        if (i10 == 32) {
            return mo5515h();
        }
        if (i10 == 64) {
            return mo5517l();
        }
        if (i10 != 128) {
            return c9229c;
        }
        C3192a2 c3192a3 = this.f7517f;
        C3219j c3219jMo5514e = c3192a3 != null ? c3192a3.f7444a.mo5514e() : mo5514e();
        if (c3219jMo5514e == null) {
            return c9229c;
        }
        int i13 = Build.VERSION.SDK_INT;
        return C9229c.m12796b(i13 >= 28 ? AbstractC3213h.m5348d(c3219jMo5514e.f7475a) : 0, i13 >= 28 ? AbstractC3213h.m5350f(c3219jMo5514e.f7475a) : 0, i13 >= 28 ? AbstractC3213h.m5349e(c3219jMo5514e.f7475a) : 0, i13 >= 28 ? AbstractC3213h.m5347c(c3219jMo5514e.f7475a) : 0);
    }

    /* JADX INFO: renamed from: x */
    public boolean m5504x(int i10) {
        if (i10 != 1 && i10 != 2) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 8 && i10 != 128) {
                return true;
            }
        }
        return !m5503u(i10, false).equals(C9229c.f26877e);
    }

    /* JADX INFO: renamed from: z */
    public void m5505z(C9229c c9229c) {
        this.f7518g = c9229c;
    }
}
