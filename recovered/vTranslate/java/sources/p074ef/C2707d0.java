package p074ef;

import java.lang.reflect.InvocationTargetException;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: ef.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C2707d0 extends AbstractC2697a {

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f5670s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2707d0(InterfaceC8674h interfaceC8674h, boolean z7, int i10) {
        super(interfaceC8674h, z7);
        this.f5670s = i10;
    }

    @Override // p074ef.C2717g1
    /* JADX INFO: renamed from: H */
    public boolean mo4737H(Throwable th) throws IllegalAccessException, InvocationTargetException {
        switch (this.f5670s) {
            case 1:
                AbstractC2698a0.m4715r(th, this.f5649r);
                return true;
            default:
                return super.mo4737H(th);
        }
    }
}
