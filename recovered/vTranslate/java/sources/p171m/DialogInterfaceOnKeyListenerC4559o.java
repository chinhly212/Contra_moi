package p171m;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import p132j.DialogInterfaceC3846g;

/* JADX INFO: renamed from: m.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnKeyListenerC4559o implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, InterfaceC4570z {

    /* JADX INFO: renamed from: p */
    public SubMenuC4551g0 f12804p;

    /* JADX INFO: renamed from: q */
    public DialogInterfaceC3846g f12805q;

    /* JADX INFO: renamed from: r */
    public C4554j f12806r;

    @Override // p171m.InterfaceC4570z
    /* JADX INFO: renamed from: a */
    public final void mo2684a(MenuC4558n menuC4558n, boolean z7) {
        DialogInterfaceC3846g dialogInterfaceC3846g;
        if ((z7 || menuC4558n == this.f12804p) && (dialogInterfaceC3846g = this.f12805q) != null) {
            dialogInterfaceC3846g.dismiss();
        }
    }

    @Override // p171m.InterfaceC4570z
    /* JADX INFO: renamed from: g */
    public final boolean mo2688g(MenuC4558n menuC4558n) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        SubMenuC4551g0 subMenuC4551g0 = this.f12804p;
        C4554j c4554j = this.f12806r;
        if (c4554j.f12772u == null) {
            c4554j.f12772u = new C4553i(c4554j);
        }
        subMenuC4551g0.m7058q(c4554j.f12772u.getItem(i10), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f12806r.mo7011a(this.f12804p, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i10, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        SubMenuC4551g0 subMenuC4551g0 = this.f12804p;
        if (i10 == 82 || i10 == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f12805q.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f12805q.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                subMenuC4551g0.m7052c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return subMenuC4551g0.performShortcut(i10, keyEvent, 0);
    }
}
