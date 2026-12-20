package p118hf;

import p074ef.InterfaceC2771z0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: hf.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3714w0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3716x0 f9061p;

    /* JADX INFO: renamed from: q */
    public InterfaceC3683h f9062q;

    /* JADX INFO: renamed from: r */
    public C3718y0 f9063r;

    /* JADX INFO: renamed from: s */
    public InterfaceC2771z0 f9064s;

    /* JADX INFO: renamed from: t */
    public Object f9065t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f9066u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C3716x0 f9067v;

    /* JADX INFO: renamed from: w */
    public int f9068w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3714w0(C3716x0 c3716x0, InterfaceC8669c interfaceC8669c) {
        super(interfaceC8669c);
        this.f9067v = c3716x0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9066u = obj;
        this.f9068w |= Integer.MIN_VALUE;
        this.f9067v.collect(null, this);
        return EnumC8894a.f25946p;
    }
}
