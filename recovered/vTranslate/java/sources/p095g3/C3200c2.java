package p095g3;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import p191n6.AbstractC5851v9;

/* JADX INFO: renamed from: g3.c2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3200c2 extends AbstractC5851v9 {

    /* JADX INFO: renamed from: a */
    public final WindowInsetsController f7450a;

    /* JADX INFO: renamed from: b */
    public final Window f7451b;

    public C3200c2(Window window) {
        this.f7450a = window.getInsetsController();
        this.f7451b = window;
    }

    @Override // p191n6.AbstractC5851v9
    /* JADX INFO: renamed from: b */
    public final void mo5289b(boolean z7) {
        Window window = this.f7451b;
        if (z7) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
            }
            this.f7450a.setSystemBarsAppearance(16, 16);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-17));
        }
        this.f7450a.setSystemBarsAppearance(0, 16);
    }

    @Override // p191n6.AbstractC5851v9
    /* JADX INFO: renamed from: c */
    public final void mo5290c(boolean z7) {
        Window window = this.f7451b;
        if (z7) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
            }
            this.f7450a.setSystemBarsAppearance(8, 8);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-8193));
        }
        this.f7450a.setSystemBarsAppearance(0, 8);
    }
}
