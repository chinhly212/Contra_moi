package p171m;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;
import p132j.C3842c;
import p132j.C3845f;
import p132j.DialogInterfaceC3846g;

/* JADX INFO: renamed from: m.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4554j implements InterfaceC4539a0, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: p */
    public Context f12767p;

    /* JADX INFO: renamed from: q */
    public LayoutInflater f12768q;

    /* JADX INFO: renamed from: r */
    public MenuC4558n f12769r;

    /* JADX INFO: renamed from: s */
    public ExpandedMenuView f12770s;

    /* JADX INFO: renamed from: t */
    public InterfaceC4570z f12771t;

    /* JADX INFO: renamed from: u */
    public C4553i f12772u;

    public C4554j(Context context) {
        this.f12767p = context;
        this.f12768q = LayoutInflater.from(context);
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: a */
    public final void mo7011a(MenuC4558n menuC4558n, boolean z7) {
        InterfaceC4570z interfaceC4570z = this.f12771t;
        if (interfaceC4570z != null) {
            interfaceC4570z.mo2684a(menuC4558n, z7);
        }
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: c */
    public final void mo7012c(Context context, MenuC4558n menuC4558n) {
        if (this.f12767p != null) {
            this.f12767p = context;
            if (this.f12768q == null) {
                this.f12768q = LayoutInflater.from(context);
            }
        }
        this.f12769r = menuC4558n;
        C4553i c4553i = this.f12772u;
        if (c4553i != null) {
            c4553i.notifyDataSetChanged();
        }
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: d */
    public final boolean mo7013d() {
        return false;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: e */
    public final void mo7014e(InterfaceC4570z interfaceC4570z) {
        throw null;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: f */
    public final void mo7015f() {
        C4553i c4553i = this.f12772u;
        if (c4553i != null) {
            c4553i.notifyDataSetChanged();
        }
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: h */
    public final boolean mo7016h(C4560p c4560p) {
        return false;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: j */
    public final boolean mo7017j(SubMenuC4551g0 subMenuC4551g0) {
        boolean zHasVisibleItems = subMenuC4551g0.hasVisibleItems();
        Context context = subMenuC4551g0.f12780a;
        if (!zHasVisibleItems) {
            return false;
        }
        DialogInterfaceOnKeyListenerC4559o dialogInterfaceOnKeyListenerC4559o = new DialogInterfaceOnKeyListenerC4559o();
        dialogInterfaceOnKeyListenerC4559o.f12804p = subMenuC4551g0;
        C3845f c3845f = new C3845f(context);
        C4554j c4554j = new C4554j(c3845f.getContext());
        dialogInterfaceOnKeyListenerC4559o.f12806r = c4554j;
        c4554j.f12771t = dialogInterfaceOnKeyListenerC4559o;
        subMenuC4551g0.m7051b(c4554j, context);
        C4554j c4554j2 = dialogInterfaceOnKeyListenerC4559o.f12806r;
        if (c4554j2.f12772u == null) {
            c4554j2.f12772u = new C4553i(c4554j2);
        }
        C4553i c4553i = c4554j2.f12772u;
        C3842c c3842c = c3845f.f9460a;
        c3842c.f9424k = c4553i;
        c3842c.f9425l = dialogInterfaceOnKeyListenerC4559o;
        View view = subMenuC4551g0.f12794o;
        if (view != null) {
            c3842c.f9418e = view;
        } else {
            c3842c.f9416c = subMenuC4551g0.f12793n;
            c3845f.setTitle(subMenuC4551g0.f12792m);
        }
        c3842c.f9423j = dialogInterfaceOnKeyListenerC4559o;
        DialogInterfaceC3846g dialogInterfaceC3846gCreate = c3845f.create();
        dialogInterfaceOnKeyListenerC4559o.f12805q = dialogInterfaceC3846gCreate;
        dialogInterfaceC3846gCreate.setOnDismissListener(dialogInterfaceOnKeyListenerC4559o);
        WindowManager.LayoutParams attributes = dialogInterfaceOnKeyListenerC4559o.f12805q.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        dialogInterfaceOnKeyListenerC4559o.f12805q.show();
        InterfaceC4570z interfaceC4570z = this.f12771t;
        if (interfaceC4570z == null) {
            return true;
        }
        interfaceC4570z.mo2688g(subMenuC4551g0);
        return true;
    }

    @Override // p171m.InterfaceC4539a0
    /* JADX INFO: renamed from: k */
    public final boolean mo7018k(C4560p c4560p) {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i10, long j10) {
        this.f12769r.m7058q(this.f12772u.getItem(i10), this, 0);
    }
}
