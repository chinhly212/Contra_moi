package p045d;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: d.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2388x implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Function1 f4701a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Function1 f4702b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC3634a f4703c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC3634a f4704d;

    public C2388x(Function1 function1, Function1 function2, InterfaceC3634a interfaceC3634a, InterfaceC3634a interfaceC3634a2) {
        this.f4701a = function1;
        this.f4702b = function2;
        this.f4703c = interfaceC3634a;
        this.f4704d = interfaceC3634a2;
    }

    public final void onBackCancelled() {
        this.f4704d.invoke();
    }

    public final void onBackInvoked() {
        this.f4703c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        AbstractC4265q.m6673f(backEvent, "backEvent");
        this.f4702b.invoke(new C2360b(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        AbstractC4265q.m6673f(backEvent, "backEvent");
        this.f4701a.invoke(new C2360b(backEvent));
    }
}
