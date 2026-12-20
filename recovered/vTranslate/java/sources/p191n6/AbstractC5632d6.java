package p191n6;

import java.util.AbstractList;
import java.util.List;
import java.util.RandomAccess;
import p025b7.C0934j1;
import p025b7.C0937k1;
import p189n4.C5576o;

/* JADX INFO: renamed from: n6.d6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5632d6 {
    /* JADX INFO: renamed from: a */
    public static void m7697a(String str, long j10) {
        if (j10 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j10 + ") must be >= 0");
    }

    /* JADX INFO: renamed from: b */
    public static AbstractList m7698b(List list, C5576o c5576o) {
        return list instanceof RandomAccess ? new C0934j1(list, c5576o) : new C0937k1(list, c5576o);
    }
}
