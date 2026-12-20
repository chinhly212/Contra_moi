package p080f4;

import androidx.lifecycle.AbstractC0359t0;
import androidx.lifecycle.C0319a1;
import cf.C1266m;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: f4.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2882n extends AbstractC0359t0 {

    /* JADX INFO: renamed from: e */
    public static final C1266m f6261e = new C1266m(5);

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f6262d = new LinkedHashMap();

    @Override // androidx.lifecycle.AbstractC0359t0
    /* JADX INFO: renamed from: b */
    public final void mo1010b() {
        LinkedHashMap linkedHashMap = this.f6262d;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((C0319a1) it.next()).m937a();
        }
        linkedHashMap.clear();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NavControllerViewModel{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("} ViewModelStores (");
        Iterator it = this.f6262d.keySet().iterator();
        while (it.hasNext()) {
            sb2.append((String) it.next());
            if (it.hasNext()) {
                sb2.append(", ");
            }
        }
        sb2.append(')');
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "sb.toString()");
        return string;
    }
}
