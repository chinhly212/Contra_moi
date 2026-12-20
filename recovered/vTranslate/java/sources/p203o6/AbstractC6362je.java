package p203o6;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import je.C4083a;
import je.C4093k;
import je.C4096n;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7105w;
import p277tb.AbstractC7890o;
import p363ze.C9337f;

/* JADX INFO: renamed from: o6.je */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6362je {
    /* JADX INFO: renamed from: a */
    public static InterfaceC4097o m8834a(String message, Collection types) {
        InterfaceC4097o c4083a;
        AbstractC4265q.m6673f(message, "message");
        AbstractC4265q.m6673f(types, "types");
        Collection collection = types;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((AbstractC7105w) it.next()).mo4514P());
        }
        C9337f c9337fM8830b = AbstractC6359jb.m8830b(arrayList);
        int i10 = c9337fM8830b.f27262p;
        if (i10 != 0) {
            c4083a = i10 != 1 ? new C4083a(message, (InterfaceC4097o[]) c9337fM8830b.toArray(new InterfaceC4097o[0])) : (InterfaceC4097o) c9337fM8830b.get(0);
        } else {
            c4083a = C4096n.f10886b;
        }
        return c9337fM8830b.f27262p <= 1 ? c4083a : new C4093k(c4083a);
    }
}
