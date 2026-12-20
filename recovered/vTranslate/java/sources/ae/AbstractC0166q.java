package ae;

import java.io.Serializable;
import java.util.Collections;

/* JADX INFO: renamed from: ae.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0166q extends AbstractC0136b implements Serializable {
    /* JADX INFO: renamed from: f */
    public static C0164p m342f(AbstractC0136b abstractC0136b, AbstractC0136b abstractC0136b2, int i10, EnumC0169r0 enumC0169r0, Class cls) {
        return new C0164p(abstractC0136b, Collections.EMPTY_LIST, abstractC0136b2, new C0162o(i10, enumC0169r0, true), cls);
    }

    /* JADX INFO: renamed from: g */
    public static C0164p m343g(AbstractC0136b abstractC0136b, Object obj, AbstractC0136b abstractC0136b2, int i10, EnumC0169r0 enumC0169r0, Class cls) {
        return new C0164p(abstractC0136b, obj, abstractC0136b2, new C0162o(i10, enumC0169r0, false), cls);
    }
}
