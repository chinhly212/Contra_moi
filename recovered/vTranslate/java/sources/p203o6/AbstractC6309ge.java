package p203o6;

import java.util.Iterator;
import je.C4083a;
import je.C4096n;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7894s;
import p363ze.C9337f;

/* JADX INFO: renamed from: o6.ge */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6309ge {
    /* JADX INFO: renamed from: a */
    public static InterfaceC4097o m8786a(String debugName, Iterable iterable) {
        C4096n c4096n;
        AbstractC4265q.m6673f(debugName, "debugName");
        C9337f c9337f = new C9337f();
        Iterator it = iterable.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            c4096n = C4096n.f10886b;
            if (!zHasNext) {
                break;
            }
            InterfaceC4097o interfaceC4097o = (InterfaceC4097o) it.next();
            if (interfaceC4097o != c4096n) {
                if (interfaceC4097o instanceof C4083a) {
                    AbstractC7894s.m11177r(c9337f, ((C4083a) interfaceC4097o).f10845c);
                } else {
                    c9337f.add(interfaceC4097o);
                }
            }
        }
        int i10 = c9337f.f27262p;
        if (i10 != 0) {
            return i10 != 1 ? new C4083a(debugName, (InterfaceC4097o[]) c9337f.toArray(new InterfaceC4097o[0])) : (InterfaceC4097o) c9337f.get(0);
        }
        return c4096n;
    }
}
