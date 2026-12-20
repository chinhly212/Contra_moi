package p336y;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import p095g3.C3192a2;
import p095g3.C3227l1;
import p095g3.C3263x1;
import p095g3.InterfaceC3240q;
import p203o6.AbstractC6628ya;

/* JADX INFO: renamed from: y.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC9037a0 implements Runnable, InterfaceC3240q, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: p */
    public WindowInsets f26345p;

    /* JADX INFO: renamed from: q */
    public final int f26346q;

    /* JADX INFO: renamed from: r */
    public final C9088y0 f26347r;

    /* JADX INFO: renamed from: s */
    public boolean f26348s;

    /* JADX INFO: renamed from: t */
    public boolean f26349t;

    /* JADX INFO: renamed from: u */
    public C3192a2 f26350u;

    public RunnableC9037a0(C9088y0 c9088y0) {
        this.f26346q = !c9088y0.f26499r ? 1 : 0;
        this.f26347r = c9088y0;
    }

    /* JADX INFO: renamed from: a */
    public final void m12583a(C3227l1 c3227l1) {
        this.f26348s = false;
        this.f26349t = false;
        C3192a2 c3192a2 = this.f26350u;
        if (c3227l1.f7480a.mo5380a() != 0 && c3192a2 != null) {
            C3263x1 c3263x1 = c3192a2.f7444a;
            C9088y0 c9088y0 = this.f26347r;
            c9088y0.f26498q.m12612f(AbstractC6628ya.m9052b(c3263x1.mo5495f(8)));
            c9088y0.f26497p.m12612f(AbstractC6628ya.m9052b(c3263x1.mo5495f(8)));
            C9088y0.m12613a(c9088y0, c3192a2);
        }
        this.f26350u = null;
    }

    @Override // p095g3.InterfaceC3240q
    /* JADX INFO: renamed from: b */
    public final C3192a2 mo5473b(View view, C3192a2 c3192a2) {
        this.f26350u = c3192a2;
        C9088y0 c9088y0 = this.f26347r;
        C9084w0 c9084w0 = c9088y0.f26497p;
        C3263x1 c3263x1 = c3192a2.f7444a;
        c9084w0.m12612f(AbstractC6628ya.m9052b(c3263x1.mo5495f(8)));
        if (this.f26348s) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.f26349t) {
            c9088y0.f26498q.m12612f(AbstractC6628ya.m9052b(c3263x1.mo5495f(8)));
            C9088y0.m12613a(c9088y0, c3192a2);
        }
        return c9088y0.f26499r ? C3192a2.f7443b : c3192a2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f26348s) {
            this.f26348s = false;
            this.f26349t = false;
            C3192a2 c3192a2 = this.f26350u;
            if (c3192a2 != null) {
                C9088y0 c9088y0 = this.f26347r;
                c9088y0.f26498q.m12612f(AbstractC6628ya.m9052b(c3192a2.f7444a.mo5495f(8)));
                C9088y0.m12613a(c9088y0, c3192a2);
                this.f26350u = null;
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
