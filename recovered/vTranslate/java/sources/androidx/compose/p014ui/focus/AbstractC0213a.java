package androidx.compose.p014ui.focus;

import p002a1.InterfaceC0063p;
import p062e1.C2521j;
import p076f0.C2782c0;

/* JADX INFO: renamed from: androidx.compose.ui.focus.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0213a {
    /* JADX INFO: renamed from: a */
    public static final InterfaceC0063p m510a(InterfaceC0063p interfaceC0063p, C2521j c2521j) {
        return interfaceC0063p.mo93j(new FocusRequesterElement(c2521j));
    }

    /* JADX INFO: renamed from: b */
    public static final InterfaceC0063p m511b(InterfaceC0063p interfaceC0063p, C2782c0 c2782c0) {
        return interfaceC0063p.mo93j(new FocusChangedElement(c2782c0));
    }
}
