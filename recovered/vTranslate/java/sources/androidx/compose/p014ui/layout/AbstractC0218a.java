package androidx.compose.p014ui.layout;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import p002a1.InterfaceC0063p;
import p267t1.C7782q;
import p267t1.InterfaceC7759e0;

/* JADX INFO: renamed from: androidx.compose.ui.layout.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0218a {
    /* JADX INFO: renamed from: a */
    public static final Object m518a(InterfaceC7759e0 interfaceC7759e0) {
        Object objMo10975B = interfaceC7759e0.mo10975B();
        C7782q c7782q = objMo10975B instanceof C7782q ? (C7782q) objMo10975B : null;
        if (c7782q != null) {
            return c7782q.f22273C;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final InterfaceC0063p m519b(InterfaceC0063p interfaceC0063p, Function3 function3) {
        return interfaceC0063p.mo93j(new LayoutElement(function3));
    }

    /* JADX INFO: renamed from: c */
    public static final InterfaceC0063p m520c(InterfaceC0063p interfaceC0063p, Object obj) {
        return interfaceC0063p.mo93j(new LayoutIdElement(obj));
    }

    /* JADX INFO: renamed from: d */
    public static final InterfaceC0063p m521d(InterfaceC0063p interfaceC0063p, Function1 function1) {
        return interfaceC0063p.mo93j(new OnGloballyPositionedElement(function1));
    }
}
