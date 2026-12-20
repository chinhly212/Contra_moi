package p203o6;

import p222pb.InterfaceC6857a;
import p222pb.InterfaceC6858b;

/* JADX INFO: renamed from: o6.xd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6613xd {
    /* JADX INFO: renamed from: a */
    public static Object m9041a(Object obj, Class cls) {
        if (obj instanceof InterfaceC6857a) {
            return cls.cast(obj);
        }
        if (obj instanceof InterfaceC6858b) {
            return m9041a(((InterfaceC6858b) obj).mo4312b(), cls);
        }
        throw new IllegalStateException("Given component holder " + obj.getClass() + " does not implement " + InterfaceC6857a.class + " or " + InterfaceC6858b.class);
    }
}
