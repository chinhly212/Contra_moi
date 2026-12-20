package p172m0;

import androidx.compose.foundation.layout.AbstractC0209c;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5722l0;
import p216p2.EnumC6793l;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7765h0;
import p336y.C9066n0;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.s1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4709s1 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ InterfaceC7765h0 f13669p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C9066n0 f13670q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ EnumC6793l f13671r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AbstractC7777n0 f13672s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractC7777n0 f13673t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f13674u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ AbstractC7777n0 f13675v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ AbstractC7777n0 f13676w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ AbstractC7777n0 f13677x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ int f13678y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ int f13679z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4709s1(InterfaceC7765h0 interfaceC7765h0, C9066n0 c9066n0, EnumC6793l enumC6793l, AbstractC7777n0 abstractC7777n0, AbstractC7777n0 abstractC7777n1, boolean z7, AbstractC7777n0 abstractC7777n2, AbstractC7777n0 abstractC7777n3, AbstractC7777n0 abstractC7777n4, int i10, int i11) {
        super(1);
        this.f13669p = interfaceC7765h0;
        this.f13670q = c9066n0;
        this.f13671r = enumC6793l;
        this.f13672s = abstractC7777n0;
        this.f13673t = abstractC7777n1;
        this.f13674u = z7;
        this.f13675v = abstractC7777n2;
        this.f13676w = abstractC7777n3;
        this.f13677x = abstractC7777n4;
        this.f13678y = i10;
        this.f13679z = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int iM7882a;
        int iM7882a2;
        AbstractC7775m0 abstractC7775m0 = (AbstractC7775m0) obj;
        C9066n0 c9066n0 = this.f13670q;
        EnumC6793l enumC6793l = this.f13671r;
        float fM474d = AbstractC0209c.m474d(c9066n0, enumC6793l);
        InterfaceC7765h0 interfaceC7765h0 = this.f13669p;
        int iMo2102g0 = interfaceC7765h0.mo2102g0(fM474d);
        int iMo2102g1 = interfaceC7765h0.mo2102g0(AbstractC0209c.m473c(c9066n0, enumC6793l));
        int iMo2102g2 = interfaceC7765h0.mo2102g0(c9066n0.f26440b);
        int i10 = this.f13678y;
        boolean z7 = this.f13674u;
        AbstractC7777n0 abstractC7777n0 = this.f13672s;
        if (abstractC7777n0 != null) {
            if (z7) {
                iM7882a2 = iMo2102g2;
            } else {
                iM7882a2 = AbstractC5722l0.m7882a(1, 0.0f, (i10 - abstractC7777n0.f22262q) / 2.0f);
            }
            AbstractC7775m0.m10992g(abstractC7775m0, abstractC7777n0, iMo2102g0, iM7882a2);
        }
        AbstractC7777n0 abstractC7777n1 = this.f13673t;
        if (abstractC7777n1 != null) {
            int i11 = (this.f13679z - iMo2102g1) - abstractC7777n1.f22261p;
            if (z7) {
                iM7882a = iMo2102g2;
            } else {
                iM7882a = AbstractC5722l0.m7882a(1, 0.0f, (i10 - abstractC7777n1.f22262q) / 2.0f);
            }
            AbstractC7775m0.m10992g(abstractC7775m0, abstractC7777n1, i11, iM7882a);
        }
        float f10 = AbstractC4762z5.f13984b;
        int i12 = iMo2102g0 + (abstractC7777n0 != null ? abstractC7777n0.f22261p : 0);
        AbstractC7777n0 abstractC7777n2 = this.f13677x;
        AbstractC7777n0 abstractC7777n3 = this.f13676w;
        AbstractC7777n0 abstractC7777n4 = this.f13675v;
        if (!z7) {
            iMo2102g2 = AbstractC5722l0.m7882a(1, 0.0f, (i10 - (((abstractC7777n4 != null ? abstractC7777n4.f22262q : 0) + (abstractC7777n3 != null ? abstractC7777n3.f22262q : 0)) + (abstractC7777n2 != null ? abstractC7777n2.f22262q : 0))) / 2.0f);
        }
        if (abstractC7777n3 != null) {
            AbstractC7775m0.m10992g(abstractC7775m0, abstractC7777n3, i12, iMo2102g2);
        }
        int i13 = iMo2102g2 + (abstractC7777n3 != null ? abstractC7777n3.f22262q : 0);
        if (abstractC7777n4 != null) {
            AbstractC7775m0.m10992g(abstractC7775m0, abstractC7777n4, i12, i13);
        }
        int i14 = i13 + (abstractC7777n4 != null ? abstractC7777n4.f22262q : 0);
        if (abstractC7777n2 != null) {
            AbstractC7775m0.m10992g(abstractC7775m0, abstractC7777n2, i12, i14);
        }
        return C7607d0.f21783a;
    }
}
