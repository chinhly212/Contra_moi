package p103h0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p077f1.C2856c;
import p191n6.AbstractC5766o8;
import p265t.C7706m;
import sb.C7607d0;

/* JADX INFO: renamed from: h0.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3469x extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C3469x f8214q;

    /* JADX INFO: renamed from: r */
    public static final C3469x f8215r;

    /* JADX INFO: renamed from: s */
    public static final C3469x f8216s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8217p;

    static {
        int i10 = 1;
        f8214q = new C3469x(i10, 0);
        f8215r = new C3469x(i10, 1);
        f8216s = new C3469x(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3469x(int i10, int i11) {
        super(i10);
        this.f8217p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f8217p) {
            case 0:
                long j10 = ((C2856c) obj).f6182a;
                return AbstractC5766o8.m7967e(j10) ? new C7706m(C2856c.m4912e(j10), C2856c.m4913f(j10)) : AbstractC3433a0.f8083a;
            case 1:
                C7706m c7706m = (C7706m) obj;
                return new C2856c(AbstractC5766o8.m7965c(c7706m.f22071a, c7706m.f22072b));
            default:
                return C7607d0.f21783a;
        }
    }
}
