package p001a0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4266r;
import p018b0.C0811d0;
import p191n6.AbstractC5776p6;
import p277tb.C7897v;

/* JADX INFO: renamed from: a0.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0046y extends AbstractC4266r implements Function3 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f182p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C0811d0 f183q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f184r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f185s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f186t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0046y(C0811d0 c0811d0, long j10, int i10, int i11, int i12) {
        super(3);
        this.f182p = i12;
        this.f183q = c0811d0;
        this.f184r = j10;
        this.f185s = i10;
        this.f186t = i11;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f182p) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                int i10 = iIntValue + this.f185s;
                long j10 = this.f184r;
                int iM7980f = AbstractC5776p6.m7980f(i10, j10);
                int iM7979e = AbstractC5776p6.m7979e(iIntValue2 + this.f186t, j10);
                return this.f183q.f2114q.mo2107y(iM7980f, iM7979e, C7897v.f22528p, (Function1) obj3);
            default:
                int iIntValue3 = ((Number) obj).intValue();
                int iIntValue4 = ((Number) obj2).intValue();
                int i11 = iIntValue3 + this.f185s;
                long j11 = this.f184r;
                int iM7980f2 = AbstractC5776p6.m7980f(i11, j11);
                int iM7979e2 = AbstractC5776p6.m7979e(iIntValue4 + this.f186t, j11);
                return this.f183q.f2114q.mo2107y(iM7980f2, iM7979e2, C7897v.f22528p, (Function1) obj3);
        }
    }
}
