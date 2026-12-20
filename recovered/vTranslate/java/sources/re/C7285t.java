package re;

import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p238qe.AbstractC7105w;

/* JADX INFO: renamed from: re.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C7285t extends AbstractC4262n implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20543p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7285t(int i10, Object obj, Class cls, String str, String str2, int i11, int i12) {
        super(i10, i11, cls, obj, str, str2);
        this.f20543p = i12;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f20543p) {
            case 0:
                AbstractC7105w p5 = (AbstractC7105w) obj;
                AbstractC7105w p6 = (AbstractC7105w) obj2;
                AbstractC4265q.m6673f(p5, "p0");
                AbstractC4265q.m6673f(p6, "p1");
                ((C7286u) this.receiver).getClass();
                InterfaceC7276k.f20532b.getClass();
                C7277l c7277l = C7275j.f20531b;
                return Boolean.valueOf(c7277l.m9884b(p5, p6) && !c7277l.m9884b(p6, p5));
            default:
                AbstractC7105w p10 = (AbstractC7105w) obj;
                AbstractC7105w p11 = (AbstractC7105w) obj2;
                AbstractC4265q.m6673f(p10, "p0");
                AbstractC4265q.m6673f(p11, "p1");
                return Boolean.valueOf(((C7277l) this.receiver).m9883a(p10, p11));
        }
    }
}
