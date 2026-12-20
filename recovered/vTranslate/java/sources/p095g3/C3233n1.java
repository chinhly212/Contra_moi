package p095g3;

import android.graphics.Rect;
import android.util.Log;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.n1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3233n1 extends AbstractC3245r1 {

    /* JADX INFO: renamed from: e */
    public static Field f7490e = null;

    /* JADX INFO: renamed from: f */
    public static boolean f7491f = false;

    /* JADX INFO: renamed from: g */
    public static Constructor f7492g = null;

    /* JADX INFO: renamed from: h */
    public static boolean f7493h = false;

    /* JADX INFO: renamed from: c */
    public WindowInsets f7494c;

    /* JADX INFO: renamed from: d */
    public C9229c f7495d;

    public C3233n1() {
        this.f7494c = m5436i();
    }

    /* JADX INFO: renamed from: i */
    private static WindowInsets m5436i() {
        if (!f7491f) {
            try {
                f7490e = WindowInsets.class.getDeclaredField("CONSUMED");
            } catch (ReflectiveOperationException e10) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e10);
            }
            f7491f = true;
        }
        Field field = f7490e;
        if (field != null) {
            try {
                WindowInsets windowInsets = (WindowInsets) field.get(null);
                if (windowInsets != null) {
                    return new WindowInsets(windowInsets);
                }
            } catch (ReflectiveOperationException e11) {
                Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e11);
            }
        }
        if (!f7493h) {
            try {
                f7492g = WindowInsets.class.getConstructor(Rect.class);
            } catch (ReflectiveOperationException e12) {
                Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e12);
            }
            f7493h = true;
        }
        Constructor constructor = f7492g;
        if (constructor != null) {
            try {
                return (WindowInsets) constructor.newInstance(new Rect());
            } catch (ReflectiveOperationException e13) {
                Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e13);
            }
        }
        return null;
    }

    @Override // p095g3.AbstractC3245r1
    /* JADX INFO: renamed from: b */
    public C3192a2 mo5437b() {
        m5486a();
        C3192a2 c3192a2M5261c = C3192a2.m5261c(null, this.f7494c);
        C9229c[] c9229cArr = this.f7508b;
        C3263x1 c3263x1 = c3192a2M5261c.f7444a;
        c3263x1.mo5501q(c9229cArr);
        c3263x1.mo5512s(this.f7495d);
        return c3192a2M5261c;
    }

    @Override // p095g3.AbstractC3245r1
    /* JADX INFO: renamed from: e */
    public void mo5438e(C9229c c9229c) {
        this.f7495d = c9229c;
    }

    @Override // p095g3.AbstractC3245r1
    /* JADX INFO: renamed from: g */
    public void mo5439g(C9229c c9229c) {
        WindowInsets windowInsets = this.f7494c;
        if (windowInsets != null) {
            this.f7494c = windowInsets.replaceSystemWindowInsets(c9229c.f26878a, c9229c.f26879b, c9229c.f26880c, c9229c.f26881d);
        }
    }

    public C3233n1(C3192a2 c3192a2) {
        super(c3192a2);
        this.f7494c = c3192a2.m5262b();
    }
}
