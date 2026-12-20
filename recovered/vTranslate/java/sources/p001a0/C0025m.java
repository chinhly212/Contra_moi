package p001a0;

import java.util.Comparator;
import p018b0.InterfaceC0804a0;
import p203o6.AbstractC6242d1;
import p350z.C9210n;

/* JADX INFO: renamed from: a0.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0025m implements Comparator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f99p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC0804a0 f100q;

    public /* synthetic */ C0025m(InterfaceC0804a0 interfaceC0804a0, int i10) {
        this.f99p = i10;
        this.f100q = interfaceC0804a0;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f99p) {
            case 0:
                Object obj3 = ((C0010e0) obj).f34b;
                InterfaceC0804a0 interfaceC0804a0 = this.f100q;
                return AbstractC6242d1.m8724b(Integer.valueOf(interfaceC0804a0.mo2092a(obj3)), Integer.valueOf(interfaceC0804a0.mo2092a(((C0010e0) obj2).f34b)));
            case 1:
                Object obj4 = ((C0010e0) obj2).f34b;
                InterfaceC0804a0 interfaceC0804a1 = this.f100q;
                return AbstractC6242d1.m8724b(Integer.valueOf(interfaceC0804a1.mo2092a(obj4)), Integer.valueOf(interfaceC0804a1.mo2092a(((C0010e0) obj).f34b)));
            case 2:
                Object obj5 = ((C9210n) obj).f26824i;
                InterfaceC0804a0 interfaceC0804a2 = this.f100q;
                return AbstractC6242d1.m8724b(Integer.valueOf(interfaceC0804a2.mo2092a(obj5)), Integer.valueOf(interfaceC0804a2.mo2092a(((C9210n) obj2).f26824i)));
            default:
                Object obj6 = ((C9210n) obj2).f26824i;
                InterfaceC0804a0 interfaceC0804a3 = this.f100q;
                return AbstractC6242d1.m8724b(Integer.valueOf(interfaceC0804a3.mo2092a(obj6)), Integer.valueOf(interfaceC0804a3.mo2092a(((C9210n) obj).f26824i)));
        }
    }
}
