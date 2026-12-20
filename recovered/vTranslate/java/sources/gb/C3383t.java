package gb;

import android.app.Activity;
import android.view.Window;
import p198o0.InterfaceC6081e0;

/* JADX INFO: renamed from: gb.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3383t implements InterfaceC6081e0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Activity f7980a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f7981b;

    public C3383t(Activity activity, int i10) {
        this.f7980a = activity;
        this.f7981b = i10;
    }

    @Override // p198o0.InterfaceC6081e0
    /* JADX INFO: renamed from: a */
    public final void mo2125a() {
        Window window;
        Activity activity = this.f7980a;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(this.f7981b);
    }
}
