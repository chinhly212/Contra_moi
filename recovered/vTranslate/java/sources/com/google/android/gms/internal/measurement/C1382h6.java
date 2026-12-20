package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1382h6 extends AbstractC1358f6 {

    /* JADX INFO: renamed from: c */
    public static final Class f3617c = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    @Override // com.google.android.gms.internal.measurement.AbstractC1358f6
    /* JADX INFO: renamed from: a */
    public final void mo2954a(long j10, Object obj, Object obj2) {
        List list;
        List list2;
        List listMo2834b;
        List list3 = (List) AbstractC1407j7.m3059j(j10, obj2);
        int size = list3.size();
        List list4 = (List) AbstractC1407j7.m3059j(j10, obj);
        if (list4.isEmpty()) {
            if (list4 instanceof InterfaceC1370g6) {
                listMo2834b = new C1346e6(size);
            } else {
                listMo2834b = ((list4 instanceof InterfaceC1574x6) && (list4 instanceof InterfaceC1308b6)) ? ((InterfaceC1308b6) list4).mo2834b(size) : new ArrayList(size);
            }
            AbstractC1407j7.m3052c(j10, obj, listMo2834b);
            list2 = listMo2834b;
        } else {
            if (f3617c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                AbstractC1407j7.m3052c(j10, obj, arrayList);
                list = arrayList;
            } else if (list4 instanceof C1371g7) {
                C1346e6 c1346e6 = new C1346e6(list4.size() + size);
                c1346e6.addAll((C1371g7) list4);
                AbstractC1407j7.m3052c(j10, obj, c1346e6);
                list = c1346e6;
            } else {
                boolean z7 = list4 instanceof InterfaceC1574x6;
                list2 = list4;
                if (z7) {
                    boolean z10 = list4 instanceof InterfaceC1308b6;
                    list2 = list4;
                    if (z10) {
                        InterfaceC1308b6 interfaceC1308b6 = (InterfaceC1308b6) list4;
                        list2 = list4;
                        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
                            InterfaceC1308b6 interfaceC1308b6Mo2834b = interfaceC1308b6.mo2834b(list4.size() + size);
                            AbstractC1407j7.m3052c(j10, obj, interfaceC1308b6Mo2834b);
                            list2 = interfaceC1308b6Mo2834b;
                        }
                    }
                }
            }
            list2 = list;
        }
        int size2 = list2.size();
        int size3 = list3.size();
        if (size2 > 0 && size3 > 0) {
            list2.addAll(list3);
        }
        if (size2 > 0) {
            list3 = list2;
        }
        AbstractC1407j7.m3052c(j10, obj, list3);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1358f6
    /* JADX INFO: renamed from: b */
    public final void mo2955b(long j10, Object obj) {
        Object objUnmodifiableList;
        List list = (List) AbstractC1407j7.m3059j(j10, obj);
        if (list instanceof InterfaceC1370g6) {
            objUnmodifiableList = ((InterfaceC1370g6) list).zzd();
        } else {
            if (f3617c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof InterfaceC1574x6) && (list instanceof InterfaceC1308b6)) {
                AbstractC1357f5 abstractC1357f5 = (AbstractC1357f5) ((InterfaceC1308b6) list);
                boolean z7 = abstractC1357f5.f3523p;
                if (z7 && z7) {
                    abstractC1357f5.f3523p = false;
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        AbstractC1407j7.m3052c(j10, obj, objUnmodifiableList);
    }
}
