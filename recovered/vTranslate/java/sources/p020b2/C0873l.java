package p020b2;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import nc.InterfaceC6008t;
import sb.C7607d0;

/* JADX INFO: renamed from: b2.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0873l extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2306p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f2307q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0873l(String str, int i10) {
        super(1);
        this.f2306p = i10;
        this.f2307q = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i10 = this.f2306p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        String str = this.f2307q;
        switch (i10) {
            case 0:
                AbstractC0880s.m2186d((C0870i) obj, str);
                return c7607d0;
            case 1:
                return Boolean.valueOf(AbstractC4265q.m6668a((String) obj, str));
            case 2:
                AbstractC0880s.m2186d((C0870i) obj, str);
                return c7607d0;
            case 3:
                C0870i c0870i = (C0870i) obj;
                AbstractC0880s.m2186d(c0870i, str);
                AbstractC0880s.m2187e(c0870i, 5);
                return c7607d0;
            case 4:
                InterfaceC6008t[] interfaceC6008tArr = AbstractC0880s.f2362a;
                C0881t c0881t = C0878q.f2338d;
                InterfaceC6008t interfaceC6008t = AbstractC0880s.f2362a[2];
                c0881t.m2188a((C0870i) obj, str);
                return c7607d0;
            case 5:
                InterfaceC6008t[] interfaceC6008tArr2 = AbstractC0880s.f2362a;
                ((C0870i) obj).m2167j(C0878q.f2333D, str);
                return c7607d0;
            case 6:
                C0870i c0870i2 = (C0870i) obj;
                AbstractC0880s.m2186d(c0870i2, str);
                AbstractC0880s.m2187e(c0870i2, 5);
                return c7607d0;
            case 7:
                String it = (String) obj;
                AbstractC4265q.m6674g(it, "it");
                return it + str;
            case 8:
                String it2 = (String) obj;
                AbstractC4265q.m6674g(it2, "it");
                return it2 + str;
            case 9:
                String it3 = (String) obj;
                AbstractC4265q.m6674g(it3, "it");
                return it3 + str;
            case 10:
                String it4 = (String) obj;
                AbstractC4265q.m6674g(it4, "it");
                return it4 + str;
            default:
                String it5 = (String) obj;
                AbstractC4265q.m6674g(it5, "it");
                return it5 + str;
        }
    }
}
