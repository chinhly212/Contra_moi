package p253rd;

import java.util.LinkedHashMap;
import java.util.Map;
import p277tb.AbstractC7871b0;

/* JADX INFO: renamed from: rd.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7263s {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f20509a;

    public C7263s(LinkedHashMap linkedHashMap) {
        this.f20509a = linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public final C7263s m9823a() {
        LinkedHashMap linkedHashMap = this.f20509a;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(AbstractC7871b0.m11062c(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            C7249e c7249e = (C7249e) entry.getValue();
            linkedHashMap2.put(key, new C7249e(c7249e.f20463a, c7249e.f20464b, c7249e.f20465c, true));
        }
        return new C7263s(linkedHashMap2);
    }
}
