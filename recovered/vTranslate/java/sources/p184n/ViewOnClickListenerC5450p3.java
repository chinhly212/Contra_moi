package p184n;

import android.content.Context;
import android.view.View;
import android.view.Window;
import p171m.C4538a;

/* JADX INFO: renamed from: n.p3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC5450p3 implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public final C4538a f15797p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C5455q3 f15798q;

    public ViewOnClickListenerC5450p3(C5455q3 c5455q3) {
        this.f15798q = c5455q3;
        Context context = c5455q3.f15803a.getContext();
        CharSequence charSequence = c5455q3.f15810h;
        C4538a c4538a = new C4538a();
        c4538a.f12692e = 4096;
        c4538a.f12694g = 4096;
        c4538a.f12699l = null;
        c4538a.f12700m = null;
        c4538a.f12701n = false;
        c4538a.f12702o = false;
        c4538a.f12703p = 16;
        c4538a.f12696i = context;
        c4538a.f12688a = charSequence;
        this.f15797p = c4538a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C5455q3 c5455q3 = this.f15798q;
        Window.Callback callback = c5455q3.f15813k;
        if (callback == null || !c5455q3.f15814l) {
            return;
        }
        callback.onMenuItemSelected(0, this.f15797p);
    }
}
