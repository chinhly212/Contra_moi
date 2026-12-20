package p203o6;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import je.InterfaceC4097o;
import p277tb.AbstractC7894s;

/* JADX INFO: renamed from: o6.he */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6327he {
    /* JADX INFO: renamed from: a */
    public static final HashSet m8802a(Iterable iterable) {
        HashSet hashSet = new HashSet();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Set setMo6506e = ((InterfaceC4097o) it.next()).mo6506e();
            if (setMo6506e == null) {
                return null;
            }
            AbstractC7894s.m11176q(hashSet, setMo6506e);
        }
        return hashSet;
    }
}
