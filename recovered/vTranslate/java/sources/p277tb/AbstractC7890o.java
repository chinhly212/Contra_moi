package p277tb;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: tb.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7890o extends AbstractC5886y9 {
    /* JADX INFO: renamed from: n */
    public static int m11173n(Iterable iterable, int i10) {
        AbstractC4265q.m6673f(iterable, "<this>");
        return iterable instanceof Collection ? ((Collection) iterable).size() : i10;
    }

    /* JADX INFO: renamed from: o */
    public static ArrayList m11174o(Iterable iterable) {
        AbstractC4265q.m6673f(iterable, "<this>");
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC7894s.m11176q(arrayList, (Iterable) it.next());
        }
        return arrayList;
    }
}
