package androidx.compose.p014ui.graphics;

import kotlin.jvm.functions.Function1;
import p002a1.InterfaceC0063p;
import p093g1.AbstractC3148f0;
import p093g1.AbstractC3176y;
import p093g1.C3164n0;
import p093g1.InterfaceC3158k0;

/* JADX INFO: renamed from: androidx.compose.ui.graphics.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0214a {
    /* JADX INFO: renamed from: a */
    public static final InterfaceC0063p m512a(InterfaceC0063p interfaceC0063p, Function1 function1) {
        return interfaceC0063p.mo93j(new BlockGraphicsLayerElement(function1));
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC0063p m513b(InterfaceC0063p interfaceC0063p, float f10, float f11, InterfaceC3158k0 interfaceC3158k0, boolean z7, int i10) {
        if ((i10 & 4) != 0) {
            f10 = 1.0f;
        }
        float f12 = f10;
        if ((i10 & 32) != 0) {
            f11 = 0.0f;
        }
        float f13 = f11;
        long j10 = C3164n0.f7384b;
        InterfaceC3158k0 interfaceC3158k1 = (i10 & 2048) != 0 ? AbstractC3148f0.f7332a : interfaceC3158k0;
        boolean z10 = (i10 & 4096) != 0 ? false : z7;
        long j11 = AbstractC3176y.f7408a;
        return interfaceC0063p.mo93j(new GraphicsLayerElement(f12, f13, j10, interfaceC3158k1, z10, j11, j11));
    }
}
