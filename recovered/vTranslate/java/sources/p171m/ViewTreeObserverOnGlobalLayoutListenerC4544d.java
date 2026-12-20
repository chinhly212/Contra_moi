package p171m;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p095g3.AbstractC3202d0;
import p095g3.AbstractC3244r0;
import p184n.AbstractC5407h0;
import p184n.AbstractC5412i0;
import p184n.C5429l2;
import p184n.C5442o0;
import p184n.C5457r0;

/* JADX INFO: renamed from: m.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC4544d implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12706p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f12707q;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC4544d(Object obj, int i10) {
        this.f12706p = i10;
        this.f12707q = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i10 = this.f12706p;
        Object obj = this.f12707q;
        switch (i10) {
            case 0:
                ViewOnKeyListenerC4552h viewOnKeyListenerC4552h = (ViewOnKeyListenerC4552h) obj;
                ArrayList arrayList = viewOnKeyListenerC4552h.f12761w;
                if (viewOnKeyListenerC4552h.mo7026b() && arrayList.size() > 0 && !((C4550g) arrayList.get(0)).f12735a.f15663M) {
                    View view = viewOnKeyListenerC4552h.f12743D;
                    if (view != null && view.isShown()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((C4550g) it.next()).f12735a.mo7027g();
                        }
                    } else {
                        viewOnKeyListenerC4552h.dismiss();
                    }
                    break;
                }
                break;
            case 1:
                ViewOnKeyListenerC4549f0 viewOnKeyListenerC4549f0 = (ViewOnKeyListenerC4549f0) obj;
                C5429l2 c5429l2 = viewOnKeyListenerC4549f0.f12731w;
                if (viewOnKeyListenerC4549f0.mo7026b() && !c5429l2.f15663M) {
                    View view2 = viewOnKeyListenerC4549f0.f12717B;
                    if (view2 != null && view2.isShown()) {
                        c5429l2.mo7027g();
                    } else {
                        viewOnKeyListenerC4549f0.dismiss();
                    }
                    break;
                }
                break;
            case 2:
                C5457r0 c5457r0 = (C5457r0) obj;
                if (!c5457r0.getInternalPopup().mo7482b()) {
                    c5457r0.f15830u.mo7490n(AbstractC5412i0.m7460b(c5457r0), AbstractC5412i0.m7459a(c5457r0));
                }
                ViewTreeObserver viewTreeObserver = c5457r0.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    AbstractC5407h0.m7456a(viewTreeObserver, this);
                }
                break;
            default:
                C5442o0 c5442o0 = (C5442o0) obj;
                C5457r0 c5457r1 = c5442o0.f15777U;
                c5442o0.getClass();
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                if (AbstractC3202d0.m5306b(c5457r1) && c5457r1.getGlobalVisibleRect(c5442o0.f15775S)) {
                    c5442o0.m7505s();
                    c5442o0.mo7027g();
                } else {
                    c5442o0.dismiss();
                }
                break;
        }
    }
}
