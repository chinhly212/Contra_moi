package p001a0;

import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4271w;
import nc.InterfaceC5986c;
import nc.InterfaceC6004p;
import nc.InterfaceC6005q;
import p198o0.InterfaceC6103j2;

/* JADX INFO: renamed from: a0.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0037s extends AbstractC4271w implements InterfaceC6005q {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f158q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0037s(int i10, int i11, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i10);
        this.f158q = i11;
    }

    @Override // kotlin.jvm.internal.AbstractC4249e
    public final InterfaceC5986c computeReflected() {
        return AbstractC4246c0.f11342a.mo6647e(this);
    }

    @Override // nc.InterfaceC6005q
    public final Object get() {
        switch (this.f158q) {
            case 0:
                return ((InterfaceC6103j2) this.receiver).getValue();
            case 1:
                return this.receiver.getClass().getSimpleName();
            default:
                return ((InterfaceC6103j2) this.receiver).getValue();
        }
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        return get();
    }

    @Override // nc.InterfaceC6008t
    /* JADX INFO: renamed from: b */
    public final InterfaceC6004p mo74b() {
        return ((InterfaceC6005q) getReflected()).mo74b();
    }
}
