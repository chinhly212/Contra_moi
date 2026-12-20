package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.p2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4689p2 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f13572p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4698q4 f13573q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC3634a f13574r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4689p2(C4698q4 c4698q4, InterfaceC3634a interfaceC3634a, int i10) {
        super(1);
        this.f13572p = i10;
        this.f13573q = c4698q4;
        this.f13574r = interfaceC3634a;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f13572p) {
            case 0:
                if (!this.f13573q.m7134c()) {
                    this.f13574r.invoke();
                }
                break;
            default:
                if (!this.f13573q.m7134c()) {
                    this.f13574r.invoke();
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
