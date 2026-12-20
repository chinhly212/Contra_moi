package p309w1;

import android.view.PointerIcon;
import android.view.View;
import kotlin.jvm.internal.AbstractC4265q;
import p226q1.C6906a;
import p226q1.InterfaceC6920m;

/* JADX INFO: renamed from: w1.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8474l0 {

    /* JADX INFO: renamed from: a */
    public static final C8474l0 f24793a = new C8474l0();

    /* JADX INFO: renamed from: a */
    public final void m12001a(View view, InterfaceC6920m interfaceC6920m) {
        PointerIcon systemIcon = interfaceC6920m instanceof C6906a ? PointerIcon.getSystemIcon(view.getContext(), ((C6906a) interfaceC6920m).f19500b) : PointerIcon.getSystemIcon(view.getContext(), 1000);
        if (AbstractC4265q.m6668a(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
