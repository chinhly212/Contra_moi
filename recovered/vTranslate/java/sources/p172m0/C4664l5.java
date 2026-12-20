package p172m0;

import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p265t.AbstractC7713p;
import p265t.C7676c;
import p265t.C7690g1;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.l5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4664l5 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C7676c f13407p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float f13408q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4664l5(C7676c c7676c, float f10) {
        super(0);
        this.f13407p = c7676c;
        this.f13408q = f10;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        AbstractC7713p abstractC7713p;
        Float fValueOf = Float.valueOf(this.f13408q);
        C7676c c7676c = this.f13407p;
        Object obj = c7676c.f21983g;
        C7690g1 c7690g1 = c7676c.f21977a;
        AbstractC7713p abstractC7713p2 = (AbstractC7713p) c7690g1.f22029a.invoke(fValueOf);
        if (abstractC7713p2 == null) {
            abstractC7713p2 = c7676c.f21985i;
        }
        if (obj == null || (abstractC7713p = (AbstractC7713p) c7690g1.f22029a.invoke(obj)) == null) {
            abstractC7713p = c7676c.f21986j;
        }
        int iMo10902b = abstractC7713p2.mo10902b();
        for (int i10 = 0; i10 < iMo10902b; i10++) {
            if (abstractC7713p2.mo10901a(i10) > abstractC7713p.mo10901a(i10)) {
                throw new IllegalStateException(("Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: " + abstractC7713p2 + " is greater than upper bound " + abstractC7713p + " on index " + i10).toString());
            }
        }
        c7676c.f21987k = abstractC7713p2;
        c7676c.f21988l = abstractC7713p;
        c7676c.f21983g = obj;
        c7676c.f21982f = fValueOf;
        if (!((Boolean) c7676c.f21980d.getValue()).booleanValue()) {
            Object objM10863c = c7676c.m10863c(c7676c.m10864d());
            if (!AbstractC4265q.m6668a(objM10863c, c7676c.m10864d())) {
                c7676c.f21979c.f22058q.setValue(objM10863c);
            }
        }
        return C7607d0.f21783a;
    }
}
