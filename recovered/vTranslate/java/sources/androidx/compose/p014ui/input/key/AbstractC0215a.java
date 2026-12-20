package androidx.compose.p014ui.input.key;

import kotlin.jvm.functions.Function1;
import p002a1.InterfaceC0063p;

/* JADX INFO: renamed from: androidx.compose.ui.input.key.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0215a {
    /* JADX INFO: renamed from: a */
    public static final InterfaceC0063p m514a(Function1 function1) {
        return new KeyInputElement(function1, null);
    }

    /* JADX INFO: renamed from: b */
    public static final InterfaceC0063p m515b(InterfaceC0063p interfaceC0063p, Function1 function1) {
        return interfaceC0063p.mo93j(new KeyInputElement(null, function1));
    }
}
