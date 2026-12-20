package p184n;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import p045d.RunnableC2368f;
import p095g3.AbstractC3202d0;
import p095g3.AbstractC3244r0;
import p339y2.AbstractC9123b;

/* JADX INFO: renamed from: n.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5467t0 extends AbstractC9123b {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f15844e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f15845f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ WeakReference f15846g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C5489y0 f15847h;

    public C5467t0(C5489y0 c5489y0, int i10, int i11, WeakReference weakReference) {
        this.f15847h = c5489y0;
        this.f15844e = i10;
        this.f15845f = i11;
        this.f15846g = weakReference;
    }

    @Override // p339y2.AbstractC9123b
    /* JADX INFO: renamed from: h */
    public final void mo6048h(Typeface typeface) {
        int i10;
        if (Build.VERSION.SDK_INT >= 28 && (i10 = this.f15844e) != -1) {
            typeface = AbstractC5485x0.m7547a(typeface, i10, (this.f15845f & 2) != 0);
        }
        C5489y0 c5489y0 = this.f15847h;
        if (c5489y0.f15906m) {
            c5489y0.f15905l = typeface;
            TextView textView = (TextView) this.f15846g.get();
            if (textView != null) {
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                if (AbstractC3202d0.m5306b(textView)) {
                    textView.post(new RunnableC2368f(textView, typeface, c5489y0.f15903j));
                } else {
                    textView.setTypeface(typeface, c5489y0.f15903j);
                }
            }
        }
    }

    @Override // p339y2.AbstractC9123b
    /* JADX INFO: renamed from: g */
    public final void mo6047g(int i10) {
    }
}
