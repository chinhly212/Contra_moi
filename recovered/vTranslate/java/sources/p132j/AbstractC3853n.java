package p132j;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.audio.AbstractC0489b;
import java.util.Objects;

/* JADX INFO: renamed from: j.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3853n {
    /* JADX INFO: renamed from: a */
    public static OnBackInvokedDispatcher m6186a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    /* JADX INFO: renamed from: b */
    public static OnBackInvokedCallback m6187b(Object obj, LayoutInflaterFactory2C3858s layoutInflaterFactory2C3858s) {
        Objects.requireNonNull(layoutInflaterFactory2C3858s);
        C3852m c3852m = new C3852m(layoutInflaterFactory2C3858s, 0);
        AbstractC0489b.m1506p(obj).registerOnBackInvokedCallback(PlaybackException.CUSTOM_ERROR_CODE_BASE, c3852m);
        return c3852m;
    }

    /* JADX INFO: renamed from: c */
    public static void m6188c(Object obj, Object obj2) {
        AbstractC0489b.m1506p(obj).unregisterOnBackInvokedCallback(AbstractC0489b.m1503m(obj2));
    }
}
