package p048d2;

import java.util.ArrayList;
import java.util.List;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: d2.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2408f {

    /* JADX INFO: renamed from: a */
    public static final C2407e f4761a = new C2407e(6, "", null);

    /* JADX INFO: renamed from: a */
    public static final ArrayList m4414a(List list, int i10, int i11) {
        if (i10 > i11) {
            throw new IllegalArgumentException(("start (" + i10 + ") should be less than or equal to end (" + i11 + ')').toString());
        }
        if (list != null) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i12 = 0; i12 < size; i12++) {
                Object obj = list.get(i12);
                C2406d c2406d = (C2406d) obj;
                if (m4416c(i10, i11, c2406d.f4754b, c2406d.f4755c)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size2 = arrayList.size();
            for (int i13 = 0; i13 < size2; i13++) {
                C2406d c2406d2 = (C2406d) arrayList.get(i13);
                arrayList2.add(new C2406d(c2406d2.f4756d, Math.max(i10, c2406d2.f4754b) - i10, Math.min(i11, c2406d2.f4755c) - i10, c2406d2.f4753a));
            }
            if (!arrayList2.isEmpty()) {
                return arrayList2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final List m4415b(C2407e c2407e, int i10, int i11) {
        List list;
        if (i10 == i11 || (list = c2407e.f4758q) == null) {
            return null;
        }
        if (i10 == 0 && i11 >= c2407e.f4757p.length()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i12 = 0; i12 < size; i12++) {
            Object obj = list.get(i12);
            C2406d c2406d = (C2406d) obj;
            if (m4416c(i10, i11, c2406d.f4754b, c2406d.f4755c)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i13 = 0; i13 < size2; i13++) {
            C2406d c2406d2 = (C2406d) arrayList.get(i13);
            arrayList2.add(new C2406d(AbstractC5805s.m8034f(c2406d2.f4754b, i10, i11) - i10, AbstractC5805s.m8034f(c2406d2.f4755c, i10, i11) - i10, c2406d2.f4753a));
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0025 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0027  */
    /* JADX WARN: Code duplicated, block: B:21:0x0029  */
    /* JADX WARN: Code duplicated, block: B:23:0x002c  */
    /* JADX WARN: Code duplicated, block: B:24:0x002e  */
    /* JADX INFO: renamed from: c */
    public static final boolean m4416c(int i10, int i11, int i12, int i13) {
        boolean z7;
        boolean z10;
        if (Math.max(i10, i12) >= Math.min(i11, i13)) {
            if (i10 > i12 || i13 > i11) {
                if (i12 <= i10 && i11 <= i13) {
                    if (i13 == i11) {
                        if (i10 == i11) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (i12 == i13) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z7 == z10) {
                        }
                    }
                }
                return false;
            }
            if (i11 == i13) {
                if ((i12 == i13) != (i10 == i11)) {
                    if (i12 <= i10) {
                        if (i13 == i11) {
                            if (i10 == i11) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (i12 == i13) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (z7 == z10) {
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }
}
