package p132j;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import com.google.android.gms.internal.measurement.C1524t4;
import java.util.WeakHashMap;
import p095g3.AbstractC3205e0;
import p095g3.AbstractC3244r0;
import p191n6.AbstractC5815s9;

/* JADX INFO: renamed from: j.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3850k extends AbstractC5815s9 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9472a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f9473b;

    public /* synthetic */ C3850k(Object obj, int i10) {
        this.f9472a = i10;
        this.f9473b = obj;
    }

    @Override // p191n6.AbstractC5815s9, p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: b */
    public void mo5303b() {
        int i10 = this.f9472a;
        Object obj = this.f9473b;
        switch (i10) {
            case 0:
                ((RunnableC3848i) obj).f9469q.f9506C.setVisibility(0);
                break;
            case 1:
                LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = (LayoutInflaterFactory2C3858s) obj;
                layoutInflaterFactory2C3858s.f9506C.setVisibility(0);
                if (layoutInflaterFactory2C3858s.f9506C.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C3858s.f9506C.getParent();
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    AbstractC3205e0.m5317c(view);
                }
                break;
        }
    }

    @Override // p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: c */
    public final void mo5304c() {
        int i10 = this.f9472a;
        Object obj = this.f9473b;
        switch (i10) {
            case 0:
                LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s = ((RunnableC3848i) obj).f9469q;
                layoutInflaterFactory2C3858s.f9506C.setAlpha(1.0f);
                layoutInflaterFactory2C3858s.f9509F.m5287d(null);
                layoutInflaterFactory2C3858s.f9509F = null;
                break;
            case 1:
                LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s2 = (LayoutInflaterFactory2C3858s) obj;
                layoutInflaterFactory2C3858s2.f9506C.setAlpha(1.0f);
                layoutInflaterFactory2C3858s2.f9509F.m5287d(null);
                layoutInflaterFactory2C3858s2.f9509F = null;
                break;
            default:
                LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s3 = (LayoutInflaterFactory2C3858s) ((C1524t4) obj).f3901r;
                layoutInflaterFactory2C3858s3.f9506C.setVisibility(8);
                PopupWindow popupWindow = layoutInflaterFactory2C3858s3.f9507D;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (layoutInflaterFactory2C3858s3.f9506C.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C3858s3.f9506C.getParent();
                    WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                    AbstractC3205e0.m5317c(view);
                }
                layoutInflaterFactory2C3858s3.f9506C.m389e();
                layoutInflaterFactory2C3858s3.f9509F.m5287d(null);
                layoutInflaterFactory2C3858s3.f9509F = null;
                ViewGroup viewGroup = layoutInflaterFactory2C3858s3.f9512I;
                WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
                AbstractC3205e0.m5317c(viewGroup);
                break;
        }
    }
}
