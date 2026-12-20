package p068e7;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: e7.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC2579k {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m4625a(Unsafe unsafe, AbstractC2583o abstractC2583o, long j10, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(abstractC2583o, j10, obj, obj2)) {
            if (unsafe.getObject(abstractC2583o, j10) != obj) {
                return false;
            }
        }
        return true;
    }
}
