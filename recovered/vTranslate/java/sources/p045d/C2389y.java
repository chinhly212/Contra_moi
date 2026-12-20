package p045d;

import android.window.OnBackInvokedCallback;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: d.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2389y {

    /* JADX INFO: renamed from: a */
    public static final C2389y f4705a = new C2389y();

    /* JADX INFO: renamed from: a */
    public final OnBackInvokedCallback m4385a(Function1 onBackStarted, Function1 onBackProgressed, InterfaceC3634a onBackInvoked, InterfaceC3634a onBackCancelled) {
        AbstractC4265q.m6673f(onBackStarted, "onBackStarted");
        AbstractC4265q.m6673f(onBackProgressed, "onBackProgressed");
        AbstractC4265q.m6673f(onBackInvoked, "onBackInvoked");
        AbstractC4265q.m6673f(onBackCancelled, "onBackCancelled");
        return new C2388x(onBackStarted, onBackProgressed, onBackInvoked, onBackCancelled);
    }
}
