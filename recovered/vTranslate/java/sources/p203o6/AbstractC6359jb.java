package p203o6;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import je.C4096n;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4265q;
import p146k1.C4141f;
import p363ze.C9337f;

/* JADX INFO: renamed from: o6.jb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6359jb {

    /* JADX INFO: renamed from: a */
    public static C4141f f17902a;

    /* JADX INFO: renamed from: a */
    public static final Collection m8829a(Collection collection, Collection collection2) {
        AbstractC4265q.m6673f(collection2, "collection");
        if (collection2.isEmpty()) {
            return collection;
        }
        if (collection == null) {
            return collection2;
        }
        if (collection instanceof LinkedHashSet) {
            ((LinkedHashSet) collection).addAll(collection2);
            return collection;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection);
        linkedHashSet.addAll(collection2);
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: b */
    public static final C9337f m8830b(ArrayList arrayList) {
        C9337f c9337f = new C9337f();
        for (Object obj : arrayList) {
            InterfaceC4097o interfaceC4097o = (InterfaceC4097o) obj;
            if (interfaceC4097o != null && interfaceC4097o != C4096n.f10886b) {
                c9337f.add(obj);
            }
        }
        return c9337f;
    }
}
