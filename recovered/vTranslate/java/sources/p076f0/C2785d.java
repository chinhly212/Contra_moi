package p076f0;

import androidx.compose.p014ui.draw.AbstractC0212a;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4266r;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p103h0.AbstractC3459n0;
import p103h0.C3457m0;
import p115hc.InterfaceC3646m;
import p198o0.C6108l;
import p198o0.C6125q;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2785d extends AbstractC4266r implements Function3 {

    /* JADX INFO: renamed from: q */
    public static final C2785d f5814q;

    /* JADX INFO: renamed from: r */
    public static final C2785d f5815r;

    /* JADX INFO: renamed from: s */
    public static final C2785d f5816s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5817p;

    static {
        int i10 = 3;
        f5814q = new C2785d(i10, 0);
        f5815r = new C2785d(i10, 1);
        f5816s = new C2785d(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2785d(int i10, int i11) {
        super(i10);
        this.f5817p = i11;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f5817p) {
            case 0:
                InterfaceC0063p interfaceC0063p = (InterfaceC0063p) obj;
                C6125q c6125q = (C6125q) obj2;
                ((Number) obj3).intValue();
                c6125q.m8492a0(-2126899193);
                long j10 = ((C3457m0) c6125q.m8511k(AbstractC3459n0.f8174a)).f8169a;
                c6125q.m8492a0(2068318685);
                boolean zM8499e = c6125q.m8499e(j10);
                Object objM8481P = c6125q.m8481P();
                if (zM8499e || objM8481P == C6108l.f17419a) {
                    objM8481P = new C2781c(j10, 0);
                    c6125q.m8516m0(objM8481P);
                }
                c6125q.m8525s(false);
                InterfaceC0063p interfaceC0063pMo93j = interfaceC0063p.mo93j(AbstractC0212a.m507b(C0060m.f223a, (Function1) objM8481P));
                c6125q.m8525s(false);
                return interfaceC0063pMo93j;
            case 1:
                InterfaceC3646m interfaceC3646m = (InterfaceC3646m) obj;
                C6125q c6125q2 = (C6125q) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 14) == 0) {
                    iIntValue |= c6125q2.m8505h(interfaceC3646m) ? 4 : 2;
                }
                if ((iIntValue & 91) == 18 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    interfaceC3646m.invoke(c6125q2, Integer.valueOf(iIntValue & 14));
                }
                return C7607d0.f21783a;
            default:
                InterfaceC3646m interfaceC3646m2 = (InterfaceC3646m) obj;
                C6125q c6125q3 = (C6125q) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if ((iIntValue2 & 14) == 0) {
                    iIntValue2 |= c6125q3.m8505h(interfaceC3646m2) ? 4 : 2;
                }
                if ((iIntValue2 & 91) == 18 && c6125q3.m8471F()) {
                    c6125q3.m8485U();
                } else {
                    interfaceC3646m2.invoke(c6125q3, Integer.valueOf(iIntValue2 & 14));
                }
                return C7607d0.f21783a;
        }
    }
}
