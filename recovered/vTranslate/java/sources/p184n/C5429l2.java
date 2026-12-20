package p184n;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;
import p145jf.C4123s;
import p171m.C4560p;
import p171m.MenuC4558n;

/* JADX INFO: renamed from: n.l2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5429l2 extends AbstractC5399f2 implements InterfaceC5404g2 {

    /* JADX INFO: renamed from: R */
    public static final Method f15745R;

    /* JADX INFO: renamed from: Q */
    public C4123s f15746Q;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f15745R = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // p184n.InterfaceC5404g2
    /* JADX INFO: renamed from: d */
    public final void mo6529d(MenuC4558n menuC4558n, C4560p c4560p) {
        C4123s c4123s = this.f15746Q;
        if (c4123s != null) {
            c4123s.mo6529d(menuC4558n, c4560p);
        }
    }

    @Override // p184n.InterfaceC5404g2
    /* JADX INFO: renamed from: f */
    public final void mo6530f(MenuC4558n menuC4558n, MenuItem menuItem) {
        C4123s c4123s = this.f15746Q;
        if (c4123s != null) {
            c4123s.mo6530f(menuC4558n, menuItem);
        }
    }

    @Override // p184n.AbstractC5399f2
    /* JADX INFO: renamed from: q */
    public final C5468t1 mo7452q(Context context, boolean z7) {
        C5424k2 c5424k2 = new C5424k2(context, z7);
        c5424k2.setHoverListener(this);
        return c5424k2;
    }
}
