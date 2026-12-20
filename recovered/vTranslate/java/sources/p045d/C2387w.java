package p045d;

import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: d.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2387w {

    /* JADX INFO: renamed from: a */
    public static final C2387w f4700a = new C2387w();

    /* JADX INFO: renamed from: a */
    public final OnBackInvokedCallback m4382a(InterfaceC3634a onBackInvoked) {
        AbstractC4265q.m6673f(onBackInvoked, "onBackInvoked");
        return new C2386v(onBackInvoked, 0);
    }

    /* JADX INFO: renamed from: b */
    public final void m4383b(Object dispatcher, int i10, Object callback) {
        AbstractC4265q.m6673f(dispatcher, "dispatcher");
        AbstractC4265q.m6673f(callback, "callback");
        ((OnBackInvokedDispatcher) dispatcher).registerOnBackInvokedCallback(i10, (OnBackInvokedCallback) callback);
    }

    /* JADX INFO: renamed from: c */
    public final void m4384c(Object dispatcher, Object callback) {
        AbstractC4265q.m6673f(dispatcher, "dispatcher");
        AbstractC4265q.m6673f(callback, "callback");
        ((OnBackInvokedDispatcher) dispatcher).unregisterOnBackInvokedCallback((OnBackInvokedCallback) callback);
    }
}
