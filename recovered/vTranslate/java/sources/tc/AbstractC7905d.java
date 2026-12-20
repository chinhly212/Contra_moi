package tc;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p362zd.C9324b;
import p362zd.C9325c;

/* JADX INFO: renamed from: tc.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7905d {

    /* JADX INFO: renamed from: a */
    public static final LinkedHashSet f22538a;

    static {
        Set<EnumC7912k> set = EnumC7912k.f22556t;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(set, 10));
        for (EnumC7912k primitiveType : set) {
            AbstractC4265q.m6673f(primitiveType, "primitiveType");
            arrayList.add(AbstractC7917p.f22643k.m12907a(primitiveType.f22563p));
        }
        ArrayList<C9325c> arrayListM11146X = AbstractC7889n.m11146X(AbstractC7889n.m11146X(AbstractC7889n.m11146X(arrayList, AbstractC7916o.f22610f.m12917i()), AbstractC7916o.f22614h.m12917i()), AbstractC7916o.f22616j.m12917i());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (C9325c topLevelFqName : arrayListM11146X) {
            AbstractC4265q.m6673f(topLevelFqName, "topLevelFqName");
            linkedHashSet.add(new C9324b(topLevelFqName.m12908b(), topLevelFqName.f27207a.m12915g()));
        }
        f22538a = linkedHashSet;
    }
}
