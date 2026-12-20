package androidx.compose.p014ui.draw;

import kotlin.jvm.functions.Function1;
import p002a1.C0049b;
import p002a1.C0054g;
import p002a1.InterfaceC0063p;
import p093g1.C3161m;
import p133j1.AbstractC3867b;
import p267t1.C7767i0;

/* JADX INFO: renamed from: androidx.compose.ui.draw.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0212a {
    /* JADX INFO: renamed from: a */
    public static final InterfaceC0063p m506a(InterfaceC0063p interfaceC0063p, Function1 function1) {
        return interfaceC0063p.mo93j(new DrawBehindElement(function1));
    }

    /* JADX INFO: renamed from: b */
    public static final InterfaceC0063p m507b(InterfaceC0063p interfaceC0063p, Function1 function1) {
        return interfaceC0063p.mo93j(new DrawWithCacheElement(function1));
    }

    /* JADX INFO: renamed from: c */
    public static final InterfaceC0063p m508c(InterfaceC0063p interfaceC0063p, Function1 function1) {
        return interfaceC0063p.mo93j(new DrawWithContentElement(function1));
    }

    /* JADX INFO: renamed from: d */
    public static InterfaceC0063p m509d(InterfaceC0063p interfaceC0063p, AbstractC3867b abstractC3867b, C0054g c0054g, C7767i0 c7767i0, float f10, C3161m c3161m, int i10) {
        if ((i10 & 4) != 0) {
            c0054g = C0049b.f204t;
        }
        C0054g c0054g2 = c0054g;
        if ((i10 & 16) != 0) {
            f10 = 1.0f;
        }
        return interfaceC0063p.mo93j(new PainterElement(abstractC3867b, c0054g2, c7767i0, f10, c3161m));
    }
}
