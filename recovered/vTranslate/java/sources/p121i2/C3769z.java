package p121i2;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7894s;

/* JADX INFO: renamed from: i2.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3769z {

    /* JADX INFO: renamed from: a */
    public final ArrayList f9213a;

    public C3769z(InterfaceC3766w... interfaceC3766wArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (InterfaceC3766w interfaceC3766w : interfaceC3766wArr) {
            String strMo6061b = interfaceC3766w.mo6061b();
            Object arrayList = linkedHashMap.get(strMo6061b);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(strMo6061b, arrayList);
            }
            ((List) arrayList).add(interfaceC3766w);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() != 1) {
                throw new IllegalArgumentException(AbstractC5722l0.m7893l(AbstractC3772a.m6080q("'", str, "' must be unique. Actual [ ["), AbstractC7889n.m11136N(list, null, null, null, null, 63), AbstractJsonLexerKt.END_LIST).toString());
            }
            AbstractC7894s.m11176q(arrayList2, list);
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        this.f9213a = arrayList3;
        int size = arrayList3.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((InterfaceC3766w) arrayList3.get(i10)).getClass();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3769z) {
            return AbstractC4265q.m6668a(this.f9213a, ((C3769z) obj).f9213a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f9213a.hashCode();
    }
}
