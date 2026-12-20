package p336y;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5812s6;
import p216p2.C6790i;
import p216p2.C6792k;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7765h0;
import sb.C7607d0;

/* JADX INFO: renamed from: y.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9041b1 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C9044c1 f26356p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f26357q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ AbstractC7777n0 f26358r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f26359s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ InterfaceC7765h0 f26360t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9041b1(C9044c1 c9044c1, int i10, AbstractC7777n0 abstractC7777n0, int i11, InterfaceC7765h0 interfaceC7765h0) {
        super(1);
        this.f26356p = c9044c1;
        this.f26357q = i10;
        this.f26358r = abstractC7777n0;
        this.f26359s = i11;
        this.f26360t = interfaceC7765h0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [hc.m, kotlin.jvm.internal.r] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ?? r2 = this.f26356p.f26366D;
        AbstractC7777n0 abstractC7777n0 = this.f26358r;
        AbstractC7775m0.m10991f((AbstractC7775m0) obj, abstractC7777n0, ((C6790i) r2.invoke(new C6792k(AbstractC5812s6.m8042a(this.f26357q - abstractC7777n0.f22261p, this.f26359s - abstractC7777n0.f22262q)), this.f26360t.getLayoutDirection())).f19069a);
        return C7607d0.f21783a;
    }
}
