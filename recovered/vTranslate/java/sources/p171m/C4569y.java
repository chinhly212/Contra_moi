package p171m;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.tieuhongtuyen.vtranslate.R;
import java.util.WeakHashMap;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3244r0;

/* JADX INFO: renamed from: m.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C4569y {

    /* JADX INFO: renamed from: a */
    public final Context f12847a;

    /* JADX INFO: renamed from: b */
    public final MenuC4558n f12848b;

    /* JADX INFO: renamed from: c */
    public final boolean f12849c;

    /* JADX INFO: renamed from: d */
    public final int f12850d;

    /* JADX INFO: renamed from: e */
    public View f12851e;

    /* JADX INFO: renamed from: g */
    public boolean f12853g;

    /* JADX INFO: renamed from: h */
    public InterfaceC4570z f12854h;

    /* JADX INFO: renamed from: i */
    public AbstractC4566v f12855i;

    /* JADX INFO: renamed from: j */
    public PopupWindow.OnDismissListener f12856j;

    /* JADX INFO: renamed from: f */
    public int f12852f = 8388611;

    /* JADX INFO: renamed from: k */
    public final C4567w f12857k = new C4567w(this);

    public C4569y(Context context, MenuC4558n menuC4558n, View view, boolean z7, int i10, int i11) {
        this.f12847a = context;
        this.f12848b = menuC4558n;
        this.f12851e = view;
        this.f12849c = z7;
        this.f12850d = i10;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC4566v m7072a() {
        AbstractC4566v viewOnKeyListenerC4549f0;
        if (this.f12855i == null) {
            Context context = this.f12847a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            AbstractC4568x.m7071a(defaultDisplay, point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width)) {
                viewOnKeyListenerC4549f0 = new ViewOnKeyListenerC4552h(context, this.f12851e, this.f12850d, this.f12849c);
            } else {
                viewOnKeyListenerC4549f0 = new ViewOnKeyListenerC4549f0(this.f12847a, this.f12848b, this.f12851e, this.f12850d, this.f12849c);
            }
            viewOnKeyListenerC4549f0.mo7029l(this.f12848b);
            viewOnKeyListenerC4549f0.mo7034r(this.f12857k);
            viewOnKeyListenerC4549f0.mo7030n(this.f12851e);
            viewOnKeyListenerC4549f0.mo7014e(this.f12854h);
            viewOnKeyListenerC4549f0.mo7031o(this.f12853g);
            viewOnKeyListenerC4549f0.mo7032p(this.f12852f);
            this.f12855i = viewOnKeyListenerC4549f0;
        }
        return this.f12855i;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7073b() {
        AbstractC4566v abstractC4566v = this.f12855i;
        return abstractC4566v != null && abstractC4566v.mo7026b();
    }

    /* JADX INFO: renamed from: c */
    public void mo7074c() {
        this.f12855i = null;
        PopupWindow.OnDismissListener onDismissListener = this.f12856j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m7075d(int i10, int i11, boolean z7, boolean z10) {
        AbstractC4566v abstractC4566vM7072a = m7072a();
        abstractC4566vM7072a.mo7035s(z10);
        if (z7) {
            int i12 = this.f12852f;
            View view = this.f12851e;
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            if ((Gravity.getAbsoluteGravity(i12, AbstractC3198c0.m5294d(view)) & 7) == 5) {
                i10 -= this.f12851e.getWidth();
            }
            abstractC4566vM7072a.mo7033q(i10);
            abstractC4566vM7072a.mo7036t(i11);
            int i13 = (int) ((this.f12847a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            abstractC4566vM7072a.f12845p = new Rect(i10 - i13, i11 - i13, i10 + i13, i11 + i13);
        }
        abstractC4566vM7072a.mo7027g();
    }
}
