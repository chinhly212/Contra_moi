package p309w1;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: renamed from: w1.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8470k0 {

    /* JADX INFO: renamed from: a */
    public static final C8470k0 f24770a = new C8470k0();

    /* JADX INFO: renamed from: a */
    public final void m11998a(View view) {
        view.clearViewTranslationCallback();
    }

    /* JADX INFO: renamed from: b */
    public final void m11999b(View view, ViewTranslationCallback viewTranslationCallback) {
        view.setViewTranslationCallback(viewTranslationCallback);
    }
}
