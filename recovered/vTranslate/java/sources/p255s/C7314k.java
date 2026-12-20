package p255s;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5812s6;
import p198o0.InterfaceC6103j2;
import p216p2.C6790i;
import p216p2.C6792k;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: s.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7314k extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20640p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f20641q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7316l f20642r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7314k(Function1 function1, C7316l c7316l, int i10) {
        super(1);
        this.f20640p = i10;
        this.f20641q = function1;
        this.f20642r = c7316l;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10 = this.f20640p;
        Function1 function1 = this.f20641q;
        C7316l c7316l = this.f20642r;
        switch (i10) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                int iM9919e = (int) (C7316l.m9919e(c7316l) >> 32);
                long jM9918d = C7316l.m9918d(c7316l, AbstractC5812s6.m8042a(iIntValue, iIntValue), C7316l.m9919e(c7316l));
                int i11 = C6790i.f19068c;
                return (Integer) function1.invoke(Integer.valueOf(iM9919e - ((int) (jM9918d >> 32))));
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                long jM9918d2 = C7316l.m9918d(c7316l, AbstractC5812s6.m8042a(iIntValue2, iIntValue2), C7316l.m9919e(c7316l));
                int i12 = C6790i.f19068c;
                return (Integer) function1.invoke(Integer.valueOf((-((int) (jM9918d2 >> 32))) - iIntValue2));
            case 2:
                int iIntValue3 = ((Number) obj).intValue();
                InterfaceC6103j2 interfaceC6103j2 = (InterfaceC6103j2) c7316l.f20646d.get(c7316l.f20643a.f21968c.getValue());
                long jM90a = c7316l.f20644b.m90a(AbstractC5812s6.m8042a(iIntValue3, iIntValue3), interfaceC6103j2 != null ? ((C6792k) interfaceC6103j2.getValue()).f19074a : 0L, EnumC6793l.f19075p);
                int i13 = C6790i.f19068c;
                return (Integer) function1.invoke(Integer.valueOf((-((int) (jM90a >> 32))) - iIntValue3));
            default:
                int iIntValue4 = ((Number) obj).intValue();
                InterfaceC6103j2 interfaceC6103j3 = (InterfaceC6103j2) c7316l.f20646d.get(c7316l.f20643a.f21968c.getValue());
                long j10 = interfaceC6103j3 != null ? ((C6792k) interfaceC6103j3.getValue()).f19074a : 0L;
                long jM90a2 = c7316l.f20644b.m90a(AbstractC5812s6.m8042a(iIntValue4, iIntValue4), j10, EnumC6793l.f19075p);
                int i14 = C6790i.f19068c;
                return (Integer) function1.invoke(Integer.valueOf((-((int) (jM90a2 >> 32))) + ((int) (j10 >> 32))));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7314k(C7316l c7316l, Function1 function1, int i10) {
        super(1);
        this.f20640p = i10;
        this.f20642r = c7316l;
        this.f20641q = function1;
    }
}
