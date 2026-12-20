package p203o6;

import kotlin.jvm.internal.AbstractC4265q;
import p146k1.C4141f;
import p333xc.C8907i;
import p333xc.InterfaceC8906h;

/* JADX INFO: renamed from: o6.oa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6448oa {

    /* JADX INFO: renamed from: a */
    public static C4141f f18041a;

    /* JADX INFO: renamed from: a */
    public static final InterfaceC8906h m8903a(InterfaceC8906h first, InterfaceC8906h second) {
        AbstractC4265q.m6673f(first, "first");
        AbstractC4265q.m6673f(second, "second");
        if (first.isEmpty()) {
            return second;
        }
        return second.isEmpty() ? first : new C8907i(new InterfaceC8906h[]{first, second});
    }
}
