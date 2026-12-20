package p277tb;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: tb.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7894s extends AbstractC7893r {
    /* JADX INFO: renamed from: q */
    public static void m11176q(Collection collection, Iterable elements) {
        AbstractC4265q.m6673f(collection, "<this>");
        AbstractC4265q.m6673f(elements, "elements");
        if (elements instanceof Collection) {
            collection.addAll((Collection) elements);
            return;
        }
        Iterator it = elements.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m11177r(Collection collection, Object[] elements) {
        AbstractC4265q.m6673f(collection, "<this>");
        AbstractC4265q.m6673f(elements, "elements");
        collection.addAll(AbstractC7887l.m11100d(elements));
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m11178s(Iterable iterable, Function1 function1) {
        Iterator it = iterable.iterator();
        boolean z7 = false;
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                it.remove();
                z7 = true;
            }
        }
        return z7;
    }

    /* JADX INFO: renamed from: t */
    public static void m11179t(ArrayList arrayList, Function1 function1) {
        int iM8157f;
        int iM8157f2 = AbstractC5886y9.m8157f(arrayList);
        int i10 = 0;
        if (iM8157f2 >= 0) {
            int i11 = 0;
            while (true) {
                Object obj = arrayList.get(i10);
                if (!((Boolean) function1.invoke(obj)).booleanValue()) {
                    if (i11 != i10) {
                        arrayList.set(i11, obj);
                    }
                    i11++;
                }
                if (i10 == iM8157f2) {
                    break;
                } else {
                    i10++;
                }
            }
            i10 = i11;
        }
        if (i10 >= arrayList.size() || i10 > (iM8157f = AbstractC5886y9.m8157f(arrayList))) {
            return;
        }
        while (true) {
            arrayList.remove(iM8157f);
            if (iM8157f == i10) {
                return;
            } else {
                iM8157f--;
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static Object m11180u(List list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(0);
    }
}
