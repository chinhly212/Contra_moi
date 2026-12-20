package p232q7;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: q7.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6953a {

    /* JADX INFO: renamed from: b */
    public static final C6953a f19607b = new C6953a(Collections.unmodifiableMap(new HashMap()));

    /* JADX INFO: renamed from: a */
    public final Map f19608a;

    public C6953a(Map map) {
        this.f19608a = map;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6953a) {
            return this.f19608a.equals(((C6953a) obj).f19608a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f19608a.hashCode();
    }

    public final String toString() {
        return this.f19608a.toString();
    }
}
