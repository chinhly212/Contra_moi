package p255s;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5800r6;
import p216p2.C6790i;
import p216p2.C6792k;
import p265t.AbstractC7693h1;
import p265t.C7690g1;
import p265t.C7694i;
import p265t.C7703l;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;
import p337y0.C9105k;
import sb.C7607d0;

/* JADX INFO: renamed from: s.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7333w extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20693p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AbstractC4266r f20694q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C7333w(InterfaceC3646m interfaceC3646m) {
        super(1);
        this.f20693p = 2;
        C7690g1 c7690g1 = AbstractC7693h1.f22035a;
        this.f20694q = (AbstractC4266r) interfaceC3646m;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    /* JADX WARN: Type inference failed for: r0v7, types: [hc.m, kotlin.jvm.internal.r] */
    /* JADX WARN: Type inference failed for: r6v2, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    /* JADX WARN: Type inference failed for: r6v20, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    /* JADX WARN: Type inference failed for: r6v8, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f20693p) {
            case 0:
                return new C6790i(AbstractC5800r6.m8021a(((Number) this.f20694q.invoke(Integer.valueOf((int) (((C6792k) obj).f19074a >> 32)))).intValue(), 0));
            case 1:
                return new C6790i(AbstractC5800r6.m8021a(((Number) this.f20694q.invoke(Integer.valueOf((int) (((C6792k) obj).f19074a >> 32)))).intValue(), 0));
            case 2:
                C7694i c7694i = (C7694i) obj;
                ?? r2 = this.f20694q;
                Object value = c7694i.f22048e.getValue();
                C7690g1 c7690g1 = AbstractC7693h1.f22035a;
                r2.invoke(value, Float.valueOf(((C7703l) c7694i.f22049f).f22064a));
                return C7607d0.f21783a;
            case 3:
                return this.f20694q.invoke(Long.valueOf(((Number) obj).longValue()));
            default:
                AbstractC9101g abstractC9101g = (AbstractC9101g) this.f20694q.invoke((C9105k) obj);
                synchronized (AbstractC9107m.f26555b) {
                    AbstractC9107m.f26556c = AbstractC9107m.f26556c.m12648m(abstractC9101g.mo12636d());
                }
                return abstractC9101g;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C7333w(Function1 function1, int i10) {
        super(1);
        this.f20693p = i10;
        switch (i10) {
            case 1:
                this.f20694q = (AbstractC4266r) function1;
                super(1);
                break;
            case 2:
            default:
                this.f20694q = (AbstractC4266r) function1;
                break;
            case 3:
                this.f20694q = (AbstractC4266r) function1;
                super(1);
                break;
            case 4:
                this.f20694q = (AbstractC4266r) function1;
                super(1);
                break;
        }
    }
}
