package p024b6;

import java.util.Comparator;
import p284u5.C8022d;

/* JADX INFO: renamed from: b6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0890b implements Comparator {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ C0890b f2379p = new C0890b();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C8022d c8022d = (C8022d) obj;
        C8022d c8022d2 = (C8022d) obj2;
        return !c8022d.f22952p.equals(c8022d2.f22952p) ? c8022d.f22952p.compareTo(c8022d2.f22952p) : (c8022d.m11269d() > c8022d2.m11269d() ? 1 : (c8022d.m11269d() == c8022d2.m11269d() ? 0 : -1));
    }
}
