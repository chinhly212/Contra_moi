package p096g4;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p077f1.C2856c;
import p080f4.C2876h;
import p103h0.AbstractC3433a0;
import p115hc.InterfaceC3634a;
import p198o0.InterfaceC6103j2;
import p265t.C7706m;

/* JADX INFO: renamed from: g4.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3291v extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7598p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6103j2 f7599q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3291v(InterfaceC6103j2 interfaceC6103j2, int i10) {
        super(0);
        this.f7598p = i10;
        this.f7599q = interfaceC6103j2;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        int i10 = this.f7598p;
        InterfaceC6103j2 interfaceC6103j2 = this.f7599q;
        switch (i10) {
            case 0:
                List list = (List) interfaceC6103j2.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (AbstractC4265q.m6668a(((C2876h) obj).f6233q.f6289p, "composable")) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 1:
                return new C2856c(((C2856c) interfaceC6103j2.getValue()).f6182a);
            default:
                C7706m c7706m = AbstractC3433a0.f8083a;
                return new C2856c(((C2856c) interfaceC6103j2.getValue()).f6182a);
        }
    }
}
