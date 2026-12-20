package p199o1;

import android.content.Context;
import android.os.Build;
import android.view.KeyEvent;
import android.widget.EdgeEffect;
import gf.C3417n;
import gf.C3418o;
import gf.InterfaceC3428y;
import p030c0.C1081i;
import p074ef.AbstractC2698a0;
import p279u.C7957g;
import p279u.C7964i0;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;

/* JADX INFO: renamed from: o1.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6157c {
    /* JADX INFO: renamed from: a */
    public static EdgeEffect m8645a(Context context) {
        return Build.VERSION.SDK_INT >= 31 ? C7957g.f22763a.m11246a(context, null) : new C7964i0(context);
    }

    /* JADX INFO: renamed from: b */
    public static float m8646b(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return C7957g.f22763a.m11247b(edgeEffect);
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: c */
    public static final int m8647c(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    /* JADX INFO: renamed from: d */
    public static void m8648d(EdgeEffect edgeEffect, float f10) {
        if (Build.VERSION.SDK_INT >= 31) {
            C7957g.f22763a.m11248c(edgeEffect, f10, 0.0f);
        } else {
            edgeEffect.onPull(f10, 0.0f);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m8649e(InterfaceC3428y interfaceC3428y, Object obj) {
        Object objMo5719l = interfaceC3428y.mo5719l(obj);
        if (!(objMo5719l instanceof C3417n)) {
        } else {
            Object obj2 = ((C3418o) AbstractC2698a0.m4723z(C8675i.f25376p, new C1081i(interfaceC3428y, obj, (InterfaceC8669c) null, 6))).f8067a;
        }
    }
}
