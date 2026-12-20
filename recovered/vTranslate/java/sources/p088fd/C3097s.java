package p088fd;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p277tb.C7896u;
import sb.C7614j;

/* JADX INFO: renamed from: fd.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3097s {

    /* JADX INFO: renamed from: a */
    public final String f7172a;

    /* JADX INFO: renamed from: b */
    public final Map f7173b;

    public C3097s(String className, Map map) {
        AbstractC4265q.m6673f(className, "className");
        this.f7172a = className;
        this.f7173b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3097s)) {
            return false;
        }
        C3097s c3097s = (C3097s) obj;
        return AbstractC4265q.m6668a(this.f7172a, c3097s.f7172a) && AbstractC4265q.m6668a(this.f7173b, c3097s.f7173b);
    }

    public final int hashCode() {
        return this.f7173b.hashCode() + (this.f7172a.hashCode() * 31);
    }

    public final String toString() throws IOException {
        Map map = this.f7173b;
        int size = map.size();
        List listM8158g = C7896u.f22527p;
        if (size != 0) {
            Iterator it = map.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (it.hasNext()) {
                    ArrayList arrayList = new ArrayList(map.size());
                    arrayList.add(new C7614j(entry.getKey(), entry.getValue()));
                    do {
                        Map.Entry entry2 = (Map.Entry) it.next();
                        arrayList.add(new C7614j(entry2.getKey(), entry2.getValue()));
                    } while (it.hasNext());
                    listM8158g = arrayList;
                } else {
                    listM8158g = AbstractC5886y9.m8158g(new C7614j(entry.getKey(), entry.getValue()));
                }
            }
        }
        return "@" + this.f7172a + '(' + AbstractC7889n.m11136N(listM8158g, null, null, null, C3095r.f7166p, 31) + ')';
    }
}
