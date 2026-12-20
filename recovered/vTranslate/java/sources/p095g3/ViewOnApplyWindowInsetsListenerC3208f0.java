package p095g3;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: g3.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnApplyWindowInsetsListenerC3208f0 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a */
    public C3192a2 f7458a = null;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f7459b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC3240q f7460c;

    public ViewOnApplyWindowInsetsListenerC3208f0(View view, InterfaceC3240q interfaceC3240q) {
        this.f7459b = view;
        this.f7460c = interfaceC3240q;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        C3192a2 c3192a2M5261c = C3192a2.m5261c(view, windowInsets);
        int i10 = Build.VERSION.SDK_INT;
        InterfaceC3240q interfaceC3240q = this.f7460c;
        if (i10 < 30) {
            AbstractC3211g0.m5319a(windowInsets, this.f7459b);
            if (c3192a2M5261c.equals(this.f7458a)) {
                return interfaceC3240q.mo5473b(view, c3192a2M5261c).m5262b();
            }
        }
        this.f7458a = c3192a2M5261c;
        C3192a2 c3192a2Mo5473b = interfaceC3240q.mo5473b(view, c3192a2M5261c);
        if (i10 >= 30) {
            return c3192a2Mo5473b.m5262b();
        }
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        AbstractC3205e0.m5317c(view);
        return c3192a2Mo5473b.m5262b();
    }
}
