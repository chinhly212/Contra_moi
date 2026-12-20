package gb;

import android.app.Activity;
import android.util.Log;
import android.view.Window;
import p198o0.InterfaceC6081e0;

/* JADX INFO: renamed from: gb.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3384u implements InterfaceC6081e0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7982a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Activity f7983b;

    public /* synthetic */ C3384u(Activity activity, int i10) {
        this.f7982a = i10;
        this.f7983b = activity;
    }

    @Override // p198o0.InterfaceC6081e0
    /* JADX INFO: renamed from: a */
    public final void mo2125a() {
        Window window;
        Window window2;
        Window window3;
        switch (this.f7982a) {
            case 0:
                Activity activity = this.f7983b;
                if (activity != null && (window = activity.getWindow()) != null) {
                    window.clearFlags(128);
                    break;
                }
                break;
            case 1:
                Activity activity2 = this.f7983b;
                if (activity2 != null && (window2 = activity2.getWindow()) != null) {
                    window2.clearFlags(128);
                }
                Log.d("VideoDownloadScreen", "FLAG_KEEP_SCREEN_ON cleared");
                break;
            default:
                Activity activity3 = this.f7983b;
                if (activity3 != null && (window3 = activity3.getWindow()) != null) {
                    window3.clearFlags(128);
                }
                Log.d("VideoEditorScreen", "FLAG_KEEP_SCREEN_ON cleared");
                break;
        }
    }
}
