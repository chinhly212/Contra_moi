package p255s;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5800r6;
import p191n6.AbstractC5812s6;
import p216p2.C6790i;
import p216p2.C6792k;
import p337y0.AbstractC9107m;
import p337y0.C9100f;
import p337y0.C9105k;

/* JADX INFO: renamed from: s.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7332v extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20691p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f20692q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7332v(Function1 function1, int i10) {
        super(1);
        this.f20691p = i10;
        this.f20692q = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10;
        switch (this.f20691p) {
            case 0:
                long j10 = ((C6792k) obj).f19074a;
                return new C6792k(AbstractC5812s6.m8042a((int) (j10 >> 32), ((Number) this.f20692q.invoke(Integer.valueOf((int) (j10 & 4294967295L)))).intValue()));
            case 1:
                long j11 = ((C6792k) obj).f19074a;
                return new C6792k(AbstractC5812s6.m8042a((int) (j11 >> 32), ((Number) this.f20692q.invoke(Integer.valueOf((int) (j11 & 4294967295L)))).intValue()));
            case 2:
                return new C6790i(AbstractC5800r6.m8021a(0, ((Number) this.f20692q.invoke(Integer.valueOf((int) (((C6792k) obj).f19074a & 4294967295L)))).intValue()));
            case 3:
                return new C6790i(AbstractC5800r6.m8021a(0, ((Number) this.f20692q.invoke(Integer.valueOf((int) (((C6792k) obj).f19074a & 4294967295L)))).intValue()));
            default:
                C9105k c9105k = (C9105k) obj;
                synchronized (AbstractC9107m.f26555b) {
                    i10 = AbstractC9107m.f26557d;
                    AbstractC9107m.f26557d = i10 + 1;
                }
                return new C9100f(i10, c9105k, this.f20692q);
        }
    }
}
