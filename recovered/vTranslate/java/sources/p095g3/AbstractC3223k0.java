package p095g3;

import android.view.View;
import android.view.autofill.AutofillId;
import com.tieuhongtuyen.vtranslate.R;
import java.util.Objects;
import p224q.C6897v;

/* JADX INFO: renamed from: g3.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3223k0 {
    /* JADX INFO: renamed from: a */
    public static void m5383a(View view, InterfaceC3238p0 interfaceC3238p0) {
        C6897v c6897v = (C6897v) view.getTag(R.id.tag_unhandled_key_listeners);
        if (c6897v == null) {
            c6897v = new C6897v(0);
            view.setTag(R.id.tag_unhandled_key_listeners, c6897v);
        }
        Objects.requireNonNull(interfaceC3238p0);
        View.OnUnhandledKeyEventListener viewOnUnhandledKeyEventListenerC3220j0 = new ViewOnUnhandledKeyEventListenerC3220j0();
        c6897v.put(interfaceC3238p0, viewOnUnhandledKeyEventListenerC3220j0);
        view.addOnUnhandledKeyEventListener(viewOnUnhandledKeyEventListenerC3220j0);
    }

    /* JADX INFO: renamed from: b */
    public static CharSequence m5384b(View view) {
        return view.getAccessibilityPaneTitle();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m5385c(View view) {
        return view.isAccessibilityHeading();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m5386d(View view) {
        return view.isScreenReaderFocusable();
    }

    /* JADX INFO: renamed from: e */
    public static void m5387e(View view, InterfaceC3238p0 interfaceC3238p0) {
        View.OnUnhandledKeyEventListener onUnhandledKeyEventListener;
        C6897v c6897v = (C6897v) view.getTag(R.id.tag_unhandled_key_listeners);
        if (c6897v == null || (onUnhandledKeyEventListener = (View.OnUnhandledKeyEventListener) c6897v.get(interfaceC3238p0)) == null) {
            return;
        }
        view.removeOnUnhandledKeyEventListener(onUnhandledKeyEventListener);
    }

    /* JADX INFO: renamed from: f */
    public static <T> T m5388f(View view, int i10) {
        return (T) view.requireViewById(i10);
    }

    /* JADX INFO: renamed from: g */
    public static void m5389g(View view, boolean z7) {
        view.setAccessibilityHeading(z7);
    }

    /* JADX INFO: renamed from: h */
    public static void m5390h(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    /* JADX INFO: renamed from: i */
    public static void m5391i(View view, AutofillId autofillId) {
        view.setAutofillId(autofillId);
    }

    /* JADX INFO: renamed from: j */
    public static void m5392j(View view, boolean z7) {
        view.setScreenReaderFocusable(z7);
    }
}
