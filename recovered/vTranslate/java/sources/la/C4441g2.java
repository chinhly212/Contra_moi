package la;

import java.io.File;
import java.util.Comparator;
import p070e9.C2607l;
import p128i9.C3818g;
import p141j9.C3932c0;
import p203o6.AbstractC6242d1;

/* JADX INFO: renamed from: la.g2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4441g2 implements Comparator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11896p;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f11896p) {
            case 0:
                return AbstractC6242d1.m8724b(Long.valueOf(((C2607l) obj).f5344c), Long.valueOf(((C2607l) obj2).f5344c));
            case 1:
                return AbstractC6242d1.m8724b(Long.valueOf(((C2607l) obj).f5344c), Long.valueOf(((C2607l) obj2).f5344c));
            case 2:
                return AbstractC6242d1.m8724b(Long.valueOf(((C2607l) obj).f5344c), Long.valueOf(((C2607l) obj2).f5344c));
            case 3:
                return AbstractC6242d1.m8724b(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 4:
                return AbstractC6242d1.m8724b(Long.valueOf(((C3818g) obj).f9342b), Long.valueOf(((C3818g) obj2).f9342b));
            case 5:
                return AbstractC6242d1.m8724b(Long.valueOf(((C3932c0) obj).f9770b), Long.valueOf(((C3932c0) obj2).f9770b));
            case 6:
                return AbstractC6242d1.m8724b(Long.valueOf(((C3932c0) obj).f9770b), Long.valueOf(((C3932c0) obj2).f9770b));
            case 7:
                return AbstractC6242d1.m8724b(Long.valueOf(((C3932c0) obj).f9770b), Long.valueOf(((C3932c0) obj2).f9770b));
            default:
                return AbstractC6242d1.m8724b(Long.valueOf(((C2607l) obj).f5344c), Long.valueOf(((C2607l) obj2).f5344c));
        }
    }
}
