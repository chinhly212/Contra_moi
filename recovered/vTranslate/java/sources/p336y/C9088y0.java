package p336y;

import android.os.Build;
import android.view.View;
import com.tieuhongtuyen.vtranslate.R;
import java.util.WeakHashMap;
import p095g3.AbstractC3216i;
import p095g3.C3192a2;
import p095g3.C3219j;
import p203o6.AbstractC6628ya;
import p225q0.C6901b;
import p337y0.AbstractC9107m;
import p337y0.C9093b;
import p353z2.C9229c;

/* JADX INFO: renamed from: y.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9088y0 {

    /* JADX INFO: renamed from: u */
    public static final WeakHashMap f26481u = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final C9036a f26482a = C9039b.m12584c(4, "captionBar");

    /* JADX INFO: renamed from: b */
    public final C9036a f26483b;

    /* JADX INFO: renamed from: c */
    public final C9036a f26484c;

    /* JADX INFO: renamed from: d */
    public final C9036a f26485d;

    /* JADX INFO: renamed from: e */
    public final C9036a f26486e;

    /* JADX INFO: renamed from: f */
    public final C9036a f26487f;

    /* JADX INFO: renamed from: g */
    public final C9036a f26488g;

    /* JADX INFO: renamed from: h */
    public final C9036a f26489h;

    /* JADX INFO: renamed from: i */
    public final C9036a f26490i;

    /* JADX INFO: renamed from: j */
    public final C9084w0 f26491j;

    /* JADX INFO: renamed from: k */
    public final C9084w0 f26492k;

    /* JADX INFO: renamed from: l */
    public final C9084w0 f26493l;

    /* JADX INFO: renamed from: m */
    public final C9084w0 f26494m;

    /* JADX INFO: renamed from: n */
    public final C9084w0 f26495n;

    /* JADX INFO: renamed from: o */
    public final C9084w0 f26496o;

    /* JADX INFO: renamed from: p */
    public final C9084w0 f26497p;

    /* JADX INFO: renamed from: q */
    public final C9084w0 f26498q;

    /* JADX INFO: renamed from: r */
    public final boolean f26499r;

    /* JADX INFO: renamed from: s */
    public int f26500s;

    /* JADX INFO: renamed from: t */
    public final RunnableC9037a0 f26501t;

    public C9088y0(View view) {
        C9036a c9036aM12584c = C9039b.m12584c(128, "displayCutout");
        this.f26483b = c9036aM12584c;
        C9036a c9036aM12584c2 = C9039b.m12584c(8, "ime");
        this.f26484c = c9036aM12584c2;
        C9036a c9036aM12584c3 = C9039b.m12584c(32, "mandatorySystemGestures");
        this.f26485d = c9036aM12584c3;
        this.f26486e = C9039b.m12584c(2, "navigationBars");
        this.f26487f = C9039b.m12584c(1, "statusBars");
        C9036a c9036aM12584c4 = C9039b.m12584c(7, "systemBars");
        this.f26488g = c9036aM12584c4;
        C9036a c9036aM12584c5 = C9039b.m12584c(16, "systemGestures");
        this.f26489h = c9036aM12584c5;
        C9036a c9036aM12584c6 = C9039b.m12584c(64, "tappableElement");
        this.f26490i = c9036aM12584c6;
        C9084w0 c9084w0 = new C9084w0(new C9046d0(0, 0, 0, 0), "waterfall");
        this.f26491j = c9084w0;
        new C9080u0(new C9080u0(c9036aM12584c4, c9036aM12584c2), c9036aM12584c);
        new C9080u0(new C9080u0(new C9080u0(c9036aM12584c6, c9036aM12584c3), c9036aM12584c5), c9084w0);
        this.f26492k = C9039b.m12585d(4, "captionBarIgnoringVisibility");
        this.f26493l = C9039b.m12585d(2, "navigationBarsIgnoringVisibility");
        this.f26494m = C9039b.m12585d(1, "statusBarsIgnoringVisibility");
        this.f26495n = C9039b.m12585d(7, "systemBarsIgnoringVisibility");
        this.f26496o = C9039b.m12585d(64, "tappableElementIgnoringVisibility");
        this.f26497p = C9039b.m12585d(8, "imeAnimationTarget");
        this.f26498q = C9039b.m12585d(8, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.f26499r = bool != null ? bool.booleanValue() : true;
        this.f26501t = new RunnableC9037a0(this);
    }

    /* JADX INFO: renamed from: a */
    public static void m12613a(C9088y0 c9088y0, C3192a2 c3192a2) {
        boolean z7 = false;
        c9088y0.f26482a.m12582f(c3192a2, 0);
        c9088y0.f26484c.m12582f(c3192a2, 0);
        c9088y0.f26483b.m12582f(c3192a2, 0);
        c9088y0.f26486e.m12582f(c3192a2, 0);
        c9088y0.f26487f.m12582f(c3192a2, 0);
        c9088y0.f26488g.m12582f(c3192a2, 0);
        c9088y0.f26489h.m12582f(c3192a2, 0);
        c9088y0.f26490i.m12582f(c3192a2, 0);
        c9088y0.f26485d.m12582f(c3192a2, 0);
        c9088y0.f26492k.m12612f(AbstractC6628ya.m9052b(c3192a2.f7444a.mo5496g(4)));
        c9088y0.f26493l.m12612f(AbstractC6628ya.m9052b(c3192a2.f7444a.mo5496g(2)));
        c9088y0.f26494m.m12612f(AbstractC6628ya.m9052b(c3192a2.f7444a.mo5496g(1)));
        c9088y0.f26495n.m12612f(AbstractC6628ya.m9052b(c3192a2.f7444a.mo5496g(7)));
        c9088y0.f26496o.m12612f(AbstractC6628ya.m9052b(c3192a2.f7444a.mo5496g(64)));
        C3219j c3219jMo5514e = c3192a2.f7444a.mo5514e();
        if (c3219jMo5514e != null) {
            c9088y0.f26491j.m12612f(AbstractC6628ya.m9052b(Build.VERSION.SDK_INT >= 30 ? C9229c.m12797c(AbstractC3216i.m5362b(c3219jMo5514e.f7475a)) : C9229c.f26877e));
        }
        synchronized (AbstractC9107m.f26555b) {
            C6901b c6901b = ((C9093b) AbstractC9107m.f26562i.get()).f26517h;
            if (c6901b != null && c6901b.m9368k()) {
                z7 = true;
            }
        }
        if (z7) {
            AbstractC9107m.m12649a();
        }
    }
}
