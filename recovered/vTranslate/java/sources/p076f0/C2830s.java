package p076f0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p018b0.C0844u;
import p077f1.C2856c;
import p103h0.C3447h0;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2830s extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6036p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3447h0 f6037q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2830s(C3447h0 c3447h0, int i10) {
        super(1);
        this.f6036p = i10;
        this.f6037q = c3447h0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f6036p) {
            case 0:
                return new C0844u(this.f6037q, 4);
            default:
                long j10 = ((C2856c) obj).f6182a;
                this.f6037q.m5782m();
                return C7607d0.f21783a;
        }
    }
}
