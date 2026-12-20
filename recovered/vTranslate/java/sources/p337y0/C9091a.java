package p337y0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import sb.C7607d0;

/* JADX INFO: renamed from: y0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9091a extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f26504p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f26505q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Function1 f26506r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C9091a(Function1 function1, Function1 function2, int i10) {
        super(1);
        this.f26504p = i10;
        this.f26505q = function1;
        this.f26506r = function2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10;
        switch (this.f26504p) {
            case 0:
                C9105k c9105k = (C9105k) obj;
                synchronized (AbstractC9107m.f26555b) {
                    i10 = AbstractC9107m.f26557d;
                    AbstractC9107m.f26557d = i10 + 1;
                }
                return new C9095c(i10, c9105k, this.f26505q, this.f26506r);
            case 1:
                this.f26505q.invoke(obj);
                this.f26506r.invoke(obj);
                return C7607d0.f21783a;
            case 2:
                this.f26505q.invoke(obj);
                this.f26506r.invoke(obj);
                return C7607d0.f21783a;
            default:
                this.f26505q.invoke(obj);
                this.f26506r.invoke(obj);
                return C7607d0.f21783a;
        }
    }
}
