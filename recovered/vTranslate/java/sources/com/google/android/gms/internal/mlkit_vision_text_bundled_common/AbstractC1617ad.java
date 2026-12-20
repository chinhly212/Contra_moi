package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import ae.C0146g;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.ad */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1617ad {

    /* JADX INFO: renamed from: a */
    public static final C1919tb f4002a;

    static {
        C1965wc c1965wc = C1965wc.f4249c;
        f4002a = new C1919tb(7);
    }

    /* JADX INFO: renamed from: a */
    public static void m3647a(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1616ac)) {
            if (!z7) {
                while (i11 < list.size()) {
                    int iIntValue = ((Integer) list.get(i11)).intValue();
                    c1775kb.m3735q(i10, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int iM3721c = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                int iIntValue2 = ((Integer) list.get(i12)).intValue();
                iM3721c += C1775kb.m3721c((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            c1775kb.m3736r(iM3721c);
            while (i11 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i11)).intValue();
                c1775kb.m3736r((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i11++;
            }
            return;
        }
        C1616ac c1616ac = (C1616ac) list;
        if (!z7) {
            while (i11 < c1616ac.f4001r) {
                int iM3644i = c1616ac.m3644i(i11);
                c1775kb.m3735q(i10, (iM3644i >> 31) ^ (iM3644i + iM3644i));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int iM3721c2 = 0;
        for (int i13 = 0; i13 < c1616ac.f4001r; i13++) {
            int iM3644i2 = c1616ac.m3644i(i13);
            iM3721c2 += C1775kb.m3721c((iM3644i2 >> 31) ^ (iM3644i2 + iM3644i2));
        }
        c1775kb.m3736r(iM3721c2);
        while (i11 < c1616ac.f4001r) {
            int iM3644i3 = c1616ac.m3644i(i11);
            c1775kb.m3736r((iM3644i3 >> 31) ^ (iM3644i3 + iM3644i3));
            i11++;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m3648b(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1808mc)) {
            if (!z7) {
                while (i11 < list.size()) {
                    long jLongValue = ((Long) list.get(i11)).longValue();
                    c1775kb.m3737s(i10, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int iM3722d = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                long jLongValue2 = ((Long) list.get(i12)).longValue();
                iM3722d += C1775kb.m3722d((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            c1775kb.m3736r(iM3722d);
            while (i11 < list.size()) {
                long jLongValue3 = ((Long) list.get(i11)).longValue();
                c1775kb.m3738t((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i11++;
            }
            return;
        }
        C1808mc c1808mc = (C1808mc) list;
        if (!z7) {
            while (i11 < c1808mc.f4132r) {
                long jM3772i = c1808mc.m3772i(i11);
                c1775kb.m3737s(i10, (jM3772i >> 63) ^ (jM3772i + jM3772i));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int iM3722d2 = 0;
        for (int i13 = 0; i13 < c1808mc.f4132r; i13++) {
            long jM3772i2 = c1808mc.m3772i(i13);
            iM3722d2 += C1775kb.m3722d((jM3772i2 >> 63) ^ (jM3772i2 + jM3772i2));
        }
        c1775kb.m3736r(iM3722d2);
        while (i11 < c1808mc.f4132r) {
            long jM3772i3 = c1808mc.m3772i(i11);
            c1775kb.m3738t((jM3772i3 >> 63) ^ (jM3772i3 + jM3772i3));
            i11++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m3649c(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1616ac)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3735q(i10, ((Integer) list.get(i11)).intValue());
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int iM3721c = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                iM3721c += C1775kb.m3721c(((Integer) list.get(i12)).intValue());
            }
            c1775kb.m3736r(iM3721c);
            while (i11 < list.size()) {
                c1775kb.m3736r(((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        C1616ac c1616ac = (C1616ac) list;
        if (!z7) {
            while (i11 < c1616ac.f4001r) {
                c1775kb.m3735q(i10, c1616ac.m3644i(i11));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int iM3721c2 = 0;
        for (int i13 = 0; i13 < c1616ac.f4001r; i13++) {
            iM3721c2 += C1775kb.m3721c(c1616ac.m3644i(i13));
        }
        c1775kb.m3736r(iM3721c2);
        while (i11 < c1616ac.f4001r) {
            c1775kb.m3736r(c1616ac.m3644i(i11));
            i11++;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m3650d(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1808mc)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3737s(i10, ((Long) list.get(i11)).longValue());
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int iM3722d = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                iM3722d += C1775kb.m3722d(((Long) list.get(i12)).longValue());
            }
            c1775kb.m3736r(iM3722d);
            while (i11 < list.size()) {
                c1775kb.m3738t(((Long) list.get(i11)).longValue());
                i11++;
            }
            return;
        }
        C1808mc c1808mc = (C1808mc) list;
        if (!z7) {
            while (i11 < c1808mc.f4132r) {
                c1775kb.m3737s(i10, c1808mc.m3772i(i11));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int iM3722d2 = 0;
        for (int i13 = 0; i13 < c1808mc.f4132r; i13++) {
            iM3722d2 += C1775kb.m3722d(c1808mc.m3772i(i13));
        }
        c1775kb.m3736r(iM3722d2);
        while (i11 < c1808mc.f4132r) {
            c1775kb.m3738t(c1808mc.m3772i(i11));
            i11++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m3651e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static int m3652f(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1616ac)) {
            int iM3722d = 0;
            while (i10 < size) {
                iM3722d += C1775kb.m3722d(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return iM3722d;
        }
        C1616ac c1616ac = (C1616ac) list;
        int iM3722d2 = 0;
        while (i10 < size) {
            iM3722d2 += C1775kb.m3722d(c1616ac.m3644i(i10));
            i10++;
        }
        return iM3722d2;
    }

    /* JADX INFO: renamed from: g */
    public static int m3653g(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C1775kb.m3721c(i10 << 3) + 4) * size;
    }

    /* JADX INFO: renamed from: h */
    public static int m3654h(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C1775kb.m3721c(i10 << 3) + 8) * size;
    }

    /* JADX INFO: renamed from: i */
    public static int m3655i(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1616ac)) {
            int iM3722d = 0;
            while (i10 < size) {
                iM3722d += C1775kb.m3722d(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return iM3722d;
        }
        C1616ac c1616ac = (C1616ac) list;
        int iM3722d2 = 0;
        while (i10 < size) {
            iM3722d2 += C1775kb.m3722d(c1616ac.m3644i(i10));
            i10++;
        }
        return iM3722d2;
    }

    /* JADX INFO: renamed from: j */
    public static int m3656j(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1808mc)) {
            int iM3722d = 0;
            while (i10 < size) {
                iM3722d += C1775kb.m3722d(((Long) list.get(i10)).longValue());
                i10++;
            }
            return iM3722d;
        }
        C1808mc c1808mc = (C1808mc) list;
        int iM3722d2 = 0;
        while (i10 < size) {
            iM3722d2 += C1775kb.m3722d(c1808mc.m3772i(i10));
            i10++;
        }
        return iM3722d2;
    }

    /* JADX INFO: renamed from: k */
    public static int m3657k(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1616ac)) {
            int iM3721c = 0;
            while (i10 < size) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                iM3721c += C1775kb.m3721c((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i10++;
            }
            return iM3721c;
        }
        C1616ac c1616ac = (C1616ac) list;
        int iM3721c2 = 0;
        while (i10 < size) {
            int iM3644i = c1616ac.m3644i(i10);
            iM3721c2 += C1775kb.m3721c((iM3644i >> 31) ^ (iM3644i + iM3644i));
            i10++;
        }
        return iM3721c2;
    }

    /* JADX INFO: renamed from: l */
    public static int m3658l(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1808mc)) {
            int iM3722d = 0;
            while (i10 < size) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                iM3722d += C1775kb.m3722d((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i10++;
            }
            return iM3722d;
        }
        C1808mc c1808mc = (C1808mc) list;
        int iM3722d2 = 0;
        while (i10 < size) {
            long jM3772i = c1808mc.m3772i(i10);
            iM3722d2 += C1775kb.m3722d((jM3772i >> 63) ^ (jM3772i + jM3772i));
            i10++;
        }
        return iM3722d2;
    }

    /* JADX INFO: renamed from: m */
    public static int m3659m(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1616ac)) {
            int iM3721c = 0;
            while (i10 < size) {
                iM3721c += C1775kb.m3721c(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return iM3721c;
        }
        C1616ac c1616ac = (C1616ac) list;
        int iM3721c2 = 0;
        while (i10 < size) {
            iM3721c2 += C1775kb.m3721c(c1616ac.m3644i(i10));
            i10++;
        }
        return iM3721c2;
    }

    /* JADX INFO: renamed from: n */
    public static int m3660n(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1808mc)) {
            int iM3722d = 0;
            while (i10 < size) {
                iM3722d += C1775kb.m3722d(((Long) list.get(i10)).longValue());
                i10++;
            }
            return iM3722d;
        }
        C1808mc c1808mc = (C1808mc) list;
        int iM3722d2 = 0;
        while (i10 < size) {
            iM3722d2 += C1775kb.m3722d(c1808mc.m3772i(i10));
            i10++;
        }
        return iM3722d2;
    }

    /* JADX INFO: renamed from: o */
    public static void m3661o(Object obj, Object obj2) {
        C1855pb c1855pb = ((AbstractC1964wb) obj2).zbb;
        if (c1855pb.f4198a.isEmpty()) {
            return;
        }
        AbstractC1964wb abstractC1964wb = (AbstractC1964wb) obj;
        C1855pb c1855pb2 = abstractC1964wb.zbb;
        if (c1855pb2.f4199b) {
            abstractC1964wb.zbb = c1855pb2.clone();
        }
        C1855pb c1855pb3 = abstractC1964wb.zbb;
        c1855pb3.getClass();
        C1649cd c1649cd = c1855pb.f4198a;
        if (c1649cd.f4052q > 0) {
            c1855pb3.m3797g(c1649cd.m3678c(0));
            throw null;
        }
        Iterator it = c1649cd.m3676a().iterator();
        if (it.hasNext()) {
            c1855pb3.m3797g((Map.Entry) it.next());
            throw null;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: p */
    public static void m3662p(Object obj, Object obj2) {
        AbstractC2009zb abstractC2009zb = (AbstractC2009zb) obj;
        C1697fd c1697fd = abstractC2009zb.zbc;
        C1697fd c1697fd2 = ((AbstractC2009zb) obj2).zbc;
        C1697fd c1697fd3 = C1697fd.f4079f;
        if (!c1697fd3.equals(c1697fd2)) {
            if (c1697fd3.equals(c1697fd)) {
                int i10 = c1697fd.f4080a + c1697fd2.f4080a;
                int[] iArrCopyOf = Arrays.copyOf(c1697fd.f4081b, i10);
                System.arraycopy(c1697fd2.f4081b, 0, iArrCopyOf, c1697fd.f4080a, c1697fd2.f4080a);
                Object[] objArrCopyOf = Arrays.copyOf(c1697fd.f4082c, i10);
                System.arraycopy(c1697fd2.f4082c, 0, objArrCopyOf, c1697fd.f4080a, c1697fd2.f4080a);
                c1697fd = new C1697fd(i10, iArrCopyOf, objArrCopyOf, true);
            } else {
                c1697fd.getClass();
                if (!c1697fd2.equals(c1697fd3)) {
                    if (!c1697fd.f4084e) {
                        throw new UnsupportedOperationException();
                    }
                    int i11 = c1697fd.f4080a + c1697fd2.f4080a;
                    c1697fd.m3695e(i11);
                    System.arraycopy(c1697fd2.f4081b, 0, c1697fd.f4081b, c1697fd.f4080a, c1697fd2.f4080a);
                    System.arraycopy(c1697fd2.f4082c, 0, c1697fd.f4082c, c1697fd.f4080a, c1697fd2.f4080a);
                    c1697fd.f4080a = i11;
                }
            }
        }
        abstractC2009zb.zbc = c1697fd;
    }

    /* JADX INFO: renamed from: q */
    public static void m3663q(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        if (list instanceof AbstractC1695fb) {
            throw new ClassCastException();
        }
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i11)).booleanValue();
                c1775kb.m3736r(i10 << 3);
                c1775kb.m3723e(zBooleanValue ? (byte) 1 : (byte) 0);
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Boolean) list.get(i13)).getClass();
            i12++;
        }
        c1775kb.m3736r(i12);
        while (i11 < list.size()) {
            c1775kb.m3723e(((Boolean) list.get(i11)).booleanValue() ? (byte) 1 : (byte) 0);
            i11++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m3664r(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        if (list instanceof AbstractC1791lb) {
            throw new ClassCastException();
        }
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c1775kb.m3729k(i10, Double.doubleToRawLongBits(((Double) list.get(i11)).doubleValue()));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Double) list.get(i13)).getClass();
            i12 += 8;
        }
        c1775kb.m3736r(i12);
        while (i11 < list.size()) {
            c1775kb.m3730l(Double.doubleToRawLongBits(((Double) list.get(i11)).doubleValue()));
            i11++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m3665s(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1616ac)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3731m(i10, ((Integer) list.get(i11)).intValue());
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int iM3722d = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                iM3722d += C1775kb.m3722d(((Integer) list.get(i12)).intValue());
            }
            c1775kb.m3736r(iM3722d);
            while (i11 < list.size()) {
                c1775kb.m3732n(((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        C1616ac c1616ac = (C1616ac) list;
        if (!z7) {
            while (i11 < c1616ac.f4001r) {
                c1775kb.m3731m(i10, c1616ac.m3644i(i11));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int iM3722d2 = 0;
        for (int i13 = 0; i13 < c1616ac.f4001r; i13++) {
            iM3722d2 += C1775kb.m3722d(c1616ac.m3644i(i13));
        }
        c1775kb.m3736r(iM3722d2);
        while (i11 < c1616ac.f4001r) {
            c1775kb.m3732n(c1616ac.m3644i(i11));
            i11++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m3666t(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1616ac)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3727i(i10, ((Integer) list.get(i11)).intValue());
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int i12 = 0;
            for (int i13 = 0; i13 < list.size(); i13++) {
                ((Integer) list.get(i13)).getClass();
                i12 += 4;
            }
            c1775kb.m3736r(i12);
            while (i11 < list.size()) {
                c1775kb.m3728j(((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        C1616ac c1616ac = (C1616ac) list;
        if (!z7) {
            while (i11 < c1616ac.f4001r) {
                c1775kb.m3727i(i10, c1616ac.m3644i(i11));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int i14 = 0;
        for (int i15 = 0; i15 < c1616ac.f4001r; i15++) {
            c1616ac.m3644i(i15);
            i14 += 4;
        }
        c1775kb.m3736r(i14);
        while (i11 < c1616ac.f4001r) {
            c1775kb.m3728j(c1616ac.m3644i(i11));
            i11++;
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m3667u(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1808mc)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3729k(i10, ((Long) list.get(i11)).longValue());
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int i12 = 0;
            for (int i13 = 0; i13 < list.size(); i13++) {
                ((Long) list.get(i13)).getClass();
                i12 += 8;
            }
            c1775kb.m3736r(i12);
            while (i11 < list.size()) {
                c1775kb.m3730l(((Long) list.get(i11)).longValue());
                i11++;
            }
            return;
        }
        C1808mc c1808mc = (C1808mc) list;
        if (!z7) {
            while (i11 < c1808mc.f4132r) {
                c1775kb.m3729k(i10, c1808mc.m3772i(i11));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int i14 = 0;
        for (int i15 = 0; i15 < c1808mc.f4132r; i15++) {
            c1808mc.m3772i(i15);
            i14 += 8;
        }
        c1775kb.m3736r(i14);
        while (i11 < c1808mc.f4132r) {
            c1775kb.m3730l(c1808mc.m3772i(i11));
            i11++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m3668v(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1887rb)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3727i(i10, Float.floatToRawIntBits(((Float) list.get(i11)).floatValue()));
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int i12 = 0;
            for (int i13 = 0; i13 < list.size(); i13++) {
                ((Float) list.get(i13)).getClass();
                i12 += 4;
            }
            c1775kb.m3736r(i12);
            while (i11 < list.size()) {
                c1775kb.m3728j(Float.floatToRawIntBits(((Float) list.get(i11)).floatValue()));
                i11++;
            }
            return;
        }
        C1887rb c1887rb = (C1887rb) list;
        if (!z7) {
            while (i11 < c1887rb.f4216r) {
                c1887rb.m3812j(i11);
                c1775kb.m3727i(i10, Float.floatToRawIntBits(c1887rb.f4215q[i11]));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int i14 = 0;
        for (int i15 = 0; i15 < c1887rb.f4216r; i15++) {
            c1887rb.m3812j(i15);
            float f10 = c1887rb.f4215q[i15];
            i14 += 4;
        }
        c1775kb.m3736r(i14);
        while (i11 < c1887rb.f4216r) {
            c1887rb.m3812j(i11);
            c1775kb.m3728j(Float.floatToRawIntBits(c1887rb.f4215q[i11]));
            i11++;
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m3669w(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1616ac)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3731m(i10, ((Integer) list.get(i11)).intValue());
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int iM3722d = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                iM3722d += C1775kb.m3722d(((Integer) list.get(i12)).intValue());
            }
            c1775kb.m3736r(iM3722d);
            while (i11 < list.size()) {
                c1775kb.m3732n(((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        C1616ac c1616ac = (C1616ac) list;
        if (!z7) {
            while (i11 < c1616ac.f4001r) {
                c1775kb.m3731m(i10, c1616ac.m3644i(i11));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int iM3722d2 = 0;
        for (int i13 = 0; i13 < c1616ac.f4001r; i13++) {
            iM3722d2 += C1775kb.m3722d(c1616ac.m3644i(i13));
        }
        c1775kb.m3736r(iM3722d2);
        while (i11 < c1616ac.f4001r) {
            c1775kb.m3732n(c1616ac.m3644i(i11));
            i11++;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m3670x(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1808mc)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3737s(i10, ((Long) list.get(i11)).longValue());
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int iM3722d = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                iM3722d += C1775kb.m3722d(((Long) list.get(i12)).longValue());
            }
            c1775kb.m3736r(iM3722d);
            while (i11 < list.size()) {
                c1775kb.m3738t(((Long) list.get(i11)).longValue());
                i11++;
            }
            return;
        }
        C1808mc c1808mc = (C1808mc) list;
        if (!z7) {
            while (i11 < c1808mc.f4132r) {
                c1775kb.m3737s(i10, c1808mc.m3772i(i11));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int iM3722d2 = 0;
        for (int i13 = 0; i13 < c1808mc.f4132r; i13++) {
            iM3722d2 += C1775kb.m3722d(c1808mc.m3772i(i13));
        }
        c1775kb.m3736r(iM3722d2);
        while (i11 < c1808mc.f4132r) {
            c1775kb.m3738t(c1808mc.m3772i(i11));
            i11++;
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m3671y(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1616ac)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3727i(i10, ((Integer) list.get(i11)).intValue());
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int i12 = 0;
            for (int i13 = 0; i13 < list.size(); i13++) {
                ((Integer) list.get(i13)).getClass();
                i12 += 4;
            }
            c1775kb.m3736r(i12);
            while (i11 < list.size()) {
                c1775kb.m3728j(((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        C1616ac c1616ac = (C1616ac) list;
        if (!z7) {
            while (i11 < c1616ac.f4001r) {
                c1775kb.m3727i(i10, c1616ac.m3644i(i11));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int i14 = 0;
        for (int i15 = 0; i15 < c1616ac.f4001r; i15++) {
            c1616ac.m3644i(i15);
            i14 += 4;
        }
        c1775kb.m3736r(i14);
        while (i11 < c1616ac.f4001r) {
            c1775kb.m3728j(c1616ac.m3644i(i11));
            i11++;
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m3672z(int i10, List list, C1824nc c1824nc, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1775kb c1775kb = (C1775kb) c1824nc.f4142a;
        int i11 = 0;
        if (!(list instanceof C1808mc)) {
            if (!z7) {
                while (i11 < list.size()) {
                    c1775kb.m3729k(i10, ((Long) list.get(i11)).longValue());
                    i11++;
                }
                return;
            }
            c1775kb.m3734p(i10, 2);
            int i12 = 0;
            for (int i13 = 0; i13 < list.size(); i13++) {
                ((Long) list.get(i13)).getClass();
                i12 += 8;
            }
            c1775kb.m3736r(i12);
            while (i11 < list.size()) {
                c1775kb.m3730l(((Long) list.get(i11)).longValue());
                i11++;
            }
            return;
        }
        C1808mc c1808mc = (C1808mc) list;
        if (!z7) {
            while (i11 < c1808mc.f4132r) {
                c1775kb.m3729k(i10, c1808mc.m3772i(i11));
                i11++;
            }
            return;
        }
        c1775kb.m3734p(i10, 2);
        int i14 = 0;
        for (int i15 = 0; i15 < c1808mc.f4132r; i15++) {
            c1808mc.m3772i(i15);
            i14 += 8;
        }
        c1775kb.m3736r(i14);
        while (i11 < c1808mc.f4132r) {
            c1775kb.m3730l(c1808mc.m3772i(i11));
            i11++;
        }
    }
}
