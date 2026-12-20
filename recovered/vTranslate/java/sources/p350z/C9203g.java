package p350z;

import java.util.Comparator;
import p018b0.C0855z0;
import p203o6.AbstractC6242d1;

/* JADX INFO: renamed from: z.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9203g implements Comparator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f26760p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C0855z0 f26761q;

    public /* synthetic */ C9203g(C0855z0 c0855z0, int i10) {
        this.f26760p = i10;
        this.f26761q = c0855z0;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f26760p) {
            case 0:
                Object obj3 = ((C9210n) obj).f26824i;
                C0855z0 c0855z0 = this.f26761q;
                return AbstractC6242d1.m8724b(Integer.valueOf(c0855z0.mo2092a(obj3)), Integer.valueOf(c0855z0.mo2092a(((C9210n) obj2).f26824i)));
            default:
                Object obj4 = ((C9210n) obj2).f26824i;
                C0855z0 c0855z1 = this.f26761q;
                return AbstractC6242d1.m8724b(Integer.valueOf(c0855z1.mo2092a(obj4)), Integer.valueOf(c0855z1.mo2092a(((C9210n) obj).f26824i)));
        }
    }
}
