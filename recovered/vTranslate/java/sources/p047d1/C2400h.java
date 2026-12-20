package p047d1;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5800r6;
import p216p2.C6790i;
import p216p2.EnumC6793l;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import sb.C7607d0;

/* JADX INFO: renamed from: d1.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2400h extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4725p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AbstractC7777n0 f4726q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2400h(AbstractC7777n0 abstractC7777n0, int i10) {
        super(1);
        this.f4725p = i10;
        this.f4726q = abstractC7777n0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4725p) {
            case 0:
                AbstractC7775m0.m10992g((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 1:
                AbstractC7775m0.m10992g((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 2:
                AbstractC7775m0.m10989d((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 3:
                AbstractC7775m0.m10989d((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 4:
                AbstractC7775m0.m10989d((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 5:
                AbstractC7775m0.m10989d((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 6:
                AbstractC7775m0.m10992g((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 7:
                AbstractC7775m0.m10993h((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 8:
                AbstractC7775m0.m10992g((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 9:
                AbstractC7775m0.m10992g((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            case 10:
                AbstractC7775m0 abstractC7775m0 = (AbstractC7775m0) obj;
                long j10 = C6790i.f19067b;
                EnumC6793l enumC6793lMo10963a = abstractC7775m0.mo10963a();
                EnumC6793l enumC6793l = EnumC6793l.f19075p;
                AbstractC7777n0 abstractC7777n0 = this.f4726q;
                if (enumC6793lMo10963a == enumC6793l || abstractC7775m0.mo10964b() == 0) {
                    long j11 = abstractC7777n0.f22265t;
                    abstractC7777n0.mo10987f0(AbstractC5800r6.m8021a(((int) (j10 >> 32)) + ((int) (j11 >> 32)), ((int) (j10 & 4294967295L)) + ((int) (j11 & 4294967295L))), 0.0f, null);
                } else {
                    long jM8021a = AbstractC5800r6.m8021a((abstractC7775m0.mo10964b() - abstractC7777n0.f22261p) - ((int) (j10 >> 32)), (int) (j10 & 4294967295L));
                    long j12 = abstractC7777n0.f22265t;
                    abstractC7777n0.mo10987f0(AbstractC5800r6.m8021a(((int) (jM8021a >> 32)) + ((int) (j12 >> 32)), ((int) (jM8021a & 4294967295L)) + ((int) (j12 & 4294967295L))), 0.0f, null);
                }
                break;
            case 11:
                AbstractC7775m0.m10992g((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
            default:
                AbstractC7775m0.m10992g((AbstractC7775m0) obj, this.f4726q, 0, 0);
                break;
        }
        return C7607d0.f21783a;
    }
}
