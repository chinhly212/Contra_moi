package p184n;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;
import p132j.C3842c;
import p132j.C3845f;
import p132j.DialogInterfaceC3846g;

/* JADX INFO: renamed from: n.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC5422k0 implements InterfaceC5452q0, DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: p */
    public DialogInterfaceC3846g f15729p;

    /* JADX INFO: renamed from: q */
    public C5427l0 f15730q;

    /* JADX INFO: renamed from: r */
    public CharSequence f15731r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C5457r0 f15732s;

    public DialogInterfaceOnClickListenerC5422k0(C5457r0 c5457r0) {
        this.f15732s = c5457r0;
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: a */
    public final int mo7481a() {
        return 0;
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: b */
    public final boolean mo7482b() {
        DialogInterfaceC3846g dialogInterfaceC3846g = this.f15729p;
        if (dialogInterfaceC3846g != null) {
            return dialogInterfaceC3846g.isShowing();
        }
        return false;
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: c */
    public final void mo7483c(int i10) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // p184n.InterfaceC5452q0
    public final void dismiss() {
        DialogInterfaceC3846g dialogInterfaceC3846g = this.f15729p;
        if (dialogInterfaceC3846g != null) {
            dialogInterfaceC3846g.dismiss();
            this.f15729p = null;
        }
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: e */
    public final CharSequence mo7484e() {
        return this.f15731r;
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: h */
    public final Drawable mo7485h() {
        return null;
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: j */
    public final void mo7486j(CharSequence charSequence) {
        this.f15731r = charSequence;
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: k */
    public final void mo7487k(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: l */
    public final void mo7488l(int i10) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: m */
    public final void mo7489m(int i10) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: n */
    public final void mo7490n(int i10, int i11) {
        if (this.f15730q == null) {
            return;
        }
        C5457r0 c5457r0 = this.f15732s;
        C3845f c3845f = new C3845f(c5457r0.getPopupContext());
        CharSequence charSequence = this.f15731r;
        if (charSequence != null) {
            c3845f.setTitle(charSequence);
        }
        C5427l0 c5427l0 = this.f15730q;
        int selectedItemPosition = c5457r0.getSelectedItemPosition();
        C3842c c3842c = c3845f.f9460a;
        c3842c.f9424k = c5427l0;
        c3842c.f9425l = this;
        c3842c.f9428o = selectedItemPosition;
        c3842c.f9427n = true;
        DialogInterfaceC3846g dialogInterfaceC3846gCreate = c3845f.create();
        this.f15729p = dialogInterfaceC3846gCreate;
        AlertController$RecycleListView alertController$RecycleListView = dialogInterfaceC3846gCreate.f9464u.f9438e;
        AbstractC5412i0.m7462d(alertController$RecycleListView, i10);
        AbstractC5412i0.m7461c(alertController$RecycleListView, i11);
        this.f15729p.show();
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: o */
    public final int mo7491o() {
        return 0;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        C5457r0 c5457r0 = this.f15732s;
        c5457r0.setSelection(i10);
        if (c5457r0.getOnItemClickListener() != null) {
            c5457r0.performItemClick(null, i10, this.f15730q.getItemId(i10));
        }
        dismiss();
    }

    @Override // p184n.InterfaceC5452q0
    /* JADX INFO: renamed from: p */
    public final void mo7451p(ListAdapter listAdapter) {
        this.f15730q = (C5427l0) listAdapter;
    }
}
