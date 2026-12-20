package p191n6;

import p123i4.AbstractC3772a;
import p198o0.AbstractC6128r;
import p198o0.C6067a2;
import p198o0.InterfaceC6076d;

/* JADX INFO: renamed from: n6.m6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5740m6 {
    /* JADX INFO: renamed from: a */
    public static final void m7921a(C6067a2 c6067a2, InterfaceC6076d interfaceC6076d, int i10) {
        while (true) {
            int i11 = c6067a2.f17345t;
            if (i10 > i11 && i10 < c6067a2.f17344s) {
                return;
            }
            if (i11 == 0 && i10 == 0) {
                return;
            }
            c6067a2.m8379F();
            if (AbstractC6128r.m8576o(c6067a2.f17327b, c6067a2.m8401n(c6067a2.f17345t))) {
                interfaceC6076d.mo4839i();
            }
            c6067a2.m8395h();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final String m7922b(Object obj, String str) {
        String str2;
        if (obj instanceof String) {
            str2 = (String) obj;
        } else {
            String name = obj.getClass().getName();
            if (obj instanceof Class) {
                name = ((Class) obj).getName();
            }
            String[] strArrSplit = name.split("\\.");
            int length = strArrSplit.length;
            str2 = length == 0 ? "" : strArrSplit[length - 1];
        }
        return AbstractC3772a.m6075l("[", str2, "] ", str);
    }
}
