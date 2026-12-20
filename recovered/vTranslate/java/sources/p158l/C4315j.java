package p158l;

import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;
import p095g3.C3195b1;
import p095g3.InterfaceC3199c1;

/* JADX INFO: renamed from: l.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4315j {

    /* JADX INFO: renamed from: c */
    public Interpolator f11420c;

    /* JADX INFO: renamed from: d */
    public InterfaceC3199c1 f11421d;

    /* JADX INFO: renamed from: e */
    public boolean f11422e;

    /* JADX INFO: renamed from: b */
    public long f11419b = -1;

    /* JADX INFO: renamed from: f */
    public final C4314i f11423f = new C4314i(this);

    /* JADX INFO: renamed from: a */
    public final ArrayList f11418a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final void m6688a() {
        if (this.f11422e) {
            Iterator it = this.f11418a.iterator();
            while (it.hasNext()) {
                ((C3195b1) it.next()).m5285b();
            }
            this.f11422e = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6689b() {
        View view;
        if (this.f11422e) {
            return;
        }
        for (C3195b1 c3195b1 : this.f11418a) {
            long j10 = this.f11419b;
            if (j10 >= 0) {
                c3195b1.m5286c(j10);
            }
            Interpolator interpolator = this.f11420c;
            if (interpolator != null && (view = (View) c3195b1.f7445a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.f11421d != null) {
                c3195b1.m5287d(this.f11423f);
            }
            View view2 = (View) c3195b1.f7445a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f11422e = true;
    }
}
