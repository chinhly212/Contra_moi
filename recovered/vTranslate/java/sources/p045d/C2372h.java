package p045d;

import android.view.View;
import android.view.Window;
import androidx.lifecycle.C0319a1;
import androidx.lifecycle.EnumC0348o;
import androidx.lifecycle.InterfaceC0356s;
import androidx.lifecycle.InterfaceC0360u;
import com.tieuhongtuyen.vtranslate.MainActivity;

/* JADX INFO: renamed from: d.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2372h implements InterfaceC0356s {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4659p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ MainActivity f4660q;

    public /* synthetic */ C2372h(MainActivity mainActivity, int i10) {
        this.f4659p = i10;
        this.f4660q = mainActivity;
    }

    @Override // androidx.lifecycle.InterfaceC0356s
    /* JADX INFO: renamed from: c */
    public final void mo982c(InterfaceC0360u interfaceC0360u, EnumC0348o enumC0348o) {
        switch (this.f4659p) {
            case 0:
                if (enumC0348o == EnumC0348o.ON_STOP) {
                    Window window = this.f4660q.getWindow();
                    View viewPeekDecorView = window != null ? window.peekDecorView() : null;
                    if (viewPeekDecorView != null) {
                        viewPeekDecorView.cancelPendingInputEvents();
                    }
                }
                break;
            case 1:
                if (enumC0348o == EnumC0348o.ON_DESTROY) {
                    this.f4660q.f4676q.f22966b = null;
                    if (!this.f4660q.isChangingConfigurations()) {
                        this.f4660q.mo940e().m937a();
                    }
                    ExecutorC2376l executorC2376l = this.f4660q.f4683x;
                    MainActivity mainActivity = executorC2376l.f4667s;
                    mainActivity.getWindow().getDecorView().removeCallbacks(executorC2376l);
                    mainActivity.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(executorC2376l);
                }
                break;
            default:
                MainActivity mainActivity2 = this.f4660q;
                if (mainActivity2.f4680u == null) {
                    C2375k c2375k = (C2375k) mainActivity2.getLastNonConfigurationInstance();
                    if (c2375k != null) {
                        mainActivity2.f4680u = c2375k.f4663a;
                    }
                    if (mainActivity2.f4680u == null) {
                        mainActivity2.f4680u = new C0319a1();
                    }
                }
                mainActivity2.f4678s.m1024f(this);
                break;
        }
    }
}
