package p191n6;

import java.io.Serializable;
import p008a7.C0104r;
import p008a7.C0106t;
import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: n6.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5685i {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f16519a = 0;

    /* JADX INFO: renamed from: a */
    public static InterfaceC0103q m7823a(InterfaceC0103q interfaceC0103q) {
        if ((interfaceC0103q instanceof C0106t) || (interfaceC0103q instanceof C0104r)) {
            return interfaceC0103q;
        }
        if (interfaceC0103q instanceof Serializable) {
            return new C0104r(interfaceC0103q);
        }
        C0106t c0106t = new C0106t();
        c0106t.f290p = interfaceC0103q;
        return c0106t;
    }
}
