package p171m;

import android.view.ActionProvider;
import android.view.View;
import p145jf.C4123s;

/* JADX INFO: renamed from: m.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ActionProviderVisibilityListenerC4561q implements ActionProvider.VisibilityListener {

    /* JADX INFO: renamed from: a */
    public final ActionProvider f12836a;

    /* JADX INFO: renamed from: b */
    public C4123s f12837b;

    public ActionProviderVisibilityListenerC4561q(MenuItemC4565u menuItemC4565u, ActionProvider actionProvider) {
        this.f12836a = actionProvider;
    }

    /* JADX INFO: renamed from: a */
    public final View m7069a(C4560p c4560p) {
        return this.f12836a.onCreateActionView(c4560p);
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z7) {
        C4123s c4123s = this.f12837b;
        if (c4123s != null) {
            MenuC4558n menuC4558n = ((C4560p) c4123s.f10953q).f12823n;
            menuC4558n.f12787h = true;
            menuC4558n.m7057p(true);
        }
    }
}
