package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1320c5 {
    protected int zza;

    /* JADX INFO: renamed from: b */
    public static void m2851b(Iterable iterable, List list) {
        Charset charset = AbstractC1549v5.f3925a;
        iterable.getClass();
        if (iterable instanceof InterfaceC1370g6) {
            List listMo2894g = ((InterfaceC1370g6) iterable).mo2894g();
            InterfaceC1370g6 interfaceC1370g6 = (InterfaceC1370g6) list;
            int size = list.size();
            for (Object obj : listMo2894g) {
                if (obj == null) {
                    String strM6069f = AbstractC3772a.m6069f(interfaceC1370g6.size() - size, "Element at index ", " is null.");
                    for (int size2 = interfaceC1370g6.size() - 1; size2 >= size; size2--) {
                        interfaceC1370g6.remove(size2);
                    }
                    throw new NullPointerException(strM6069f);
                }
                if (obj instanceof C1393i5) {
                    interfaceC1370g6.mo2893J((C1393i5) obj);
                } else {
                    interfaceC1370g6.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof InterfaceC1574x6) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size3 = list.size();
        for (Object obj2 : iterable) {
            if (obj2 == null) {
                String strM6069f2 = AbstractC3772a.m6069f(list.size() - size3, "Element at index ", " is null.");
                for (int size4 = list.size() - 1; size4 >= size3; size4--) {
                    list.remove(size4);
                }
                throw new NullPointerException(strM6069f2);
            }
            list.add(obj2);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo2852a(InterfaceC1309b7 interfaceC1309b7);

    /* JADX INFO: renamed from: c */
    public final byte[] m2853c() {
        try {
            int iMo2852a = ((AbstractC1525t5) this).mo2852a(null);
            byte[] bArr = new byte[iMo2852a];
            C1405j5 c1405j5 = new C1405j5(bArr, iMo2852a);
            AbstractC1525t5 abstractC1525t5 = (AbstractC1525t5) this;
            C1598z6 c1598z6 = C1598z6.f3985c;
            c1598z6.getClass();
            InterfaceC1309b7 interfaceC1309b7M3639a = c1598z6.m3639a(abstractC1525t5.getClass());
            C1418k6 c1418k6 = c1405j5.f3643b;
            if (c1418k6 == null) {
                c1418k6 = new C1418k6();
                Charset charset = AbstractC1549v5.f3925a;
                c1418k6.f3677a = c1405j5;
                c1405j5.f3643b = c1418k6;
            }
            interfaceC1309b7M3639a.mo2842h(abstractC1525t5, c1418k6);
            if (c1405j5.m3040e() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e10) {
            throw new RuntimeException(AbstractC3772a.m6074k("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e10);
        }
    }
}
