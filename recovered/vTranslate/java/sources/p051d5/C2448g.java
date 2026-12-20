package p051d5;

import cf.C1268o;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7890o;
import p345ya.AbstractC9153h;
import p355z4.C9239b;
import p355z4.C9241d;

/* JADX INFO: renamed from: d5.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2448g extends AbstractC9153h {

    /* JADX INFO: renamed from: b */
    public static final ArrayList f4895b;

    /* JADX INFO: renamed from: c */
    public static final C2448g f4896c = new C2448g();

    static {
        List<C9239b> list = C2446e.f4889b;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list, 10));
        for (C9239b c9239bM12812a : list) {
            C1268o c1268o = c9239bM12812a.f26904b;
            if (AbstractC4265q.m6668a(c1268o, new C1268o("c[ie]"))) {
                c9239bM12812a = C9239b.m12812a(c9239bM12812a, C2447f.f4891q);
            } else {
                List list2 = C2446e.f4889b;
                if (AbstractC4265q.m6668a(c1268o, new C1268o("z([bdglmnñvwy]|hu|hi)"))) {
                    c9239bM12812a = C9239b.m12812a(c9239bM12812a, C2447f.f4892r);
                } else if (AbstractC4265q.m6668a(c1268o, new C1268o("z"))) {
                    c9239bM12812a = C9239b.m12812a(c9239bM12812a, C2447f.f4893s);
                }
            }
            arrayList.add(c9239bM12812a);
        }
        f4895b = arrayList;
    }

    @Override // p345ya.AbstractC9153h
    /* JADX INFO: renamed from: f */
    public final String mo133f(String str) {
        List list = C2446e.f4889b;
        String lowerCase = str.toLowerCase();
        AbstractC4265q.m6669b(lowerCase, "(this as java.lang.String).toLowerCase()");
        return AbstractC9153h.m12721d(C2446e.m4464h(C2446e.m4463g(lowerCase)), f4895b, C9241d.f26910r);
    }
}
