package p132j;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: j.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3841b implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C3844e f9412p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3842c f9413q;

    public C3841b(C3842c c3842c, C3844e c3844e) {
        this.f9413q = c3842c;
        this.f9412p = c3844e;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i10, long j10) {
        C3842c c3842c = this.f9413q;
        DialogInterface.OnClickListener onClickListener = c3842c.f9425l;
        C3844e c3844e = this.f9412p;
        onClickListener.onClick(c3844e.f9435b, i10);
        if (c3842c.f9427n) {
            return;
        }
        c3844e.f9435b.dismiss();
    }
}
