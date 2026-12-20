package p076f0;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: f0.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2818o extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5992p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3634a f5993q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2818o(InterfaceC3634a interfaceC3634a, int i10) {
        super(0);
        this.f5992p = i10;
        this.f5993q = interfaceC3634a;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f5992p) {
            case 0:
                return this.f5993q.invoke();
            case 1:
                return this.f5993q.invoke();
            case 2:
                this.f5993q.invoke();
                return Boolean.TRUE;
            case 3:
                return Float.valueOf(AbstractC5805s.m8033e(((Number) this.f5993q.invoke()).floatValue(), 0.0f, 1.0f));
            case 4:
                return this.f5993q.invoke();
            case 5:
                return this.f5993q.invoke();
            default:
                return this.f5993q.invoke();
        }
    }
}
