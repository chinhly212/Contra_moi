package p132j;

import android.view.ViewGroup;
import java.util.WeakHashMap;
import p095g3.AbstractC3202d0;
import p095g3.AbstractC3244r0;
import p095g3.C3195b1;

/* JADX INFO: renamed from: j.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC3848i implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9468p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ LayoutInflaterFactory2C3858s f9469q;

    public /* synthetic */ RunnableC3848i(LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s, int i10) {
        this.f9468p = i10;
        this.f9469q = layoutInflaterFactory2C3858s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        int i10 = this.f9468p;
        LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = this.f9469q;
        int i11 = 0;
        switch (i10) {
            case 0:
                if ((layoutInflaterFactory2C3858s.f9537h0 & 1) != 0) {
                    layoutInflaterFactory2C3858s.m6201l(0);
                }
                if ((layoutInflaterFactory2C3858s.f9537h0 & 4096) != 0) {
                    layoutInflaterFactory2C3858s.m6201l(108);
                }
                layoutInflaterFactory2C3858s.f9536g0 = false;
                layoutInflaterFactory2C3858s.f9537h0 = 0;
                break;
            default:
                layoutInflaterFactory2C3858s.f9507D.showAtLocation(layoutInflaterFactory2C3858s.f9506C, 55, 0, 0);
                C3195b1 c3195b1 = layoutInflaterFactory2C3858s.f9509F;
                if (c3195b1 != null) {
                    c3195b1.m5285b();
                }
                if (layoutInflaterFactory2C3858s.f9511H && (viewGroup = layoutInflaterFactory2C3858s.f9512I) != null) {
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    if (AbstractC3202d0.m5307c(viewGroup)) {
                        layoutInflaterFactory2C3858s.f9506C.setAlpha(0.0f);
                        C3195b1 c3195b1M5476a = AbstractC3244r0.m5476a(layoutInflaterFactory2C3858s.f9506C);
                        c3195b1M5476a.m5284a(1.0f);
                        layoutInflaterFactory2C3858s.f9509F = c3195b1M5476a;
                        c3195b1M5476a.m5287d(new C3850k(this, i11));
                    }
                }
                layoutInflaterFactory2C3858s.f9506C.setAlpha(1.0f);
                layoutInflaterFactory2C3858s.f9506C.setVisibility(0);
                break;
        }
    }
}
