package p068e7;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: e7.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC2578j {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m4624a(Unsafe unsafe, AbstractC2583o abstractC2583o, long j10, C2569c c2569c, C2569c c2569c2) {
        while (!unsafe.compareAndSwapObject(abstractC2583o, j10, c2569c, c2569c2)) {
            if (unsafe.getObject(abstractC2583o, j10) != c2569c) {
                return false;
            }
        }
        return true;
    }
}
