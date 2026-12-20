package p199o1;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;
import p002a1.AbstractC0062o;

/* JADX INFO: renamed from: o1.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6159e extends AbstractC0062o implements InterfaceC6158d {

    /* JADX INFO: renamed from: C */
    public Function1 f17649C;

    /* JADX INFO: renamed from: D */
    public Function1 f17650D;

    @Override // p199o1.InterfaceC6158d
    /* JADX INFO: renamed from: E */
    public final boolean mo8650E(KeyEvent keyEvent) {
        Function1 function1 = this.f17649C;
        if (function1 != null) {
            return ((Boolean) function1.invoke(new C6156b(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // p199o1.InterfaceC6158d
    /* JADX INFO: renamed from: k */
    public final boolean mo8651k(KeyEvent keyEvent) {
        Function1 function1 = this.f17650D;
        if (function1 != null) {
            return ((Boolean) function1.invoke(new C6156b(keyEvent))).booleanValue();
        }
        return false;
    }
}
