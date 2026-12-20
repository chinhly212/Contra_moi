package p296v1;

import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p002a1.InterfaceC0061n;
import p115hc.InterfaceC3634a;
import p281u1.InterfaceC8009c;
import sb.C7607d0;

/* JADX INFO: renamed from: v1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8250b extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24102p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C8253c f24103q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8250b(C8253c c8253c, int i10) {
        super(0);
        this.f24102p = i10;
        this.f24103q = c8253c;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f24102p) {
            case 0:
                this.f24103q.m11538I0();
                break;
            default:
                C8253c c8253c = this.f24103q;
                InterfaceC0061n interfaceC0061n = c8253c.f24105C;
                AbstractC4265q.m6671d(interfaceC0061n, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer");
                ((InterfaceC8009c) interfaceC0061n).mo11263h(c8253c);
                break;
        }
        return C7607d0.f21783a;
    }
}
