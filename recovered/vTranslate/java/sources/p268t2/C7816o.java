package p268t2;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.jvm.internal.AbstractC4265q;
import p309w1.C8472k2;

/* JADX INFO: renamed from: t2.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7816o extends ViewOutlineProvider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f22356a;

    public /* synthetic */ C7816o(int i10) {
        this.f22356a = i10;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.f22356a) {
            case 0:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(0.0f);
                break;
            case 1:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(0.0f);
                break;
            default:
                AbstractC4265q.m6671d(view, "null cannot be cast to non-null type androidx.compose.ui.platform.ViewLayer");
                Outline outlineM12016b = ((C8472k2) view).f24786t.m12016b();
                AbstractC4265q.m6670c(outlineM12016b);
                outline.set(outlineM12016b);
                break;
        }
    }
}
