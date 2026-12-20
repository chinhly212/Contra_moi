package p095g3;

import android.view.View;
import android.view.Window;
import androidx.media3.common.C0374C;
import p191n6.AbstractC5851v9;

/* JADX INFO: renamed from: g3.b2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3196b2 extends AbstractC5851v9 {

    /* JADX INFO: renamed from: a */
    public final Window f7446a;

    public C3196b2(Window window) {
        this.f7446a = window;
    }

    @Override // p191n6.AbstractC5851v9
    /* JADX INFO: renamed from: b */
    public final void mo5289b(boolean z7) {
        Window window = this.f7446a;
        if (!z7) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-17));
        } else {
            window.clearFlags(C0374C.BUFFER_FLAG_FIRST_SAMPLE);
            window.addFlags(Integer.MIN_VALUE);
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | 16);
        }
    }

    @Override // p191n6.AbstractC5851v9
    /* JADX INFO: renamed from: c */
    public final void mo5290c(boolean z7) {
        Window window = this.f7446a;
        if (!z7) {
            View decorView = window.getDecorView();
            decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-8193));
        } else {
            window.clearFlags(67108864);
            window.addFlags(Integer.MIN_VALUE);
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() | 8192);
        }
    }
}
