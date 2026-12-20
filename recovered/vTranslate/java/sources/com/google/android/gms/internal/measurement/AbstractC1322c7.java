package com.google.android.gms.internal.measurement;

import ae.C0146g;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.c7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1322c7 {

    /* JADX INFO: renamed from: a */
    public static final Class f3477a;

    /* JADX INFO: renamed from: b */
    public static final C1335d7 f3478b;

    /* JADX INFO: renamed from: c */
    public static final C1335d7 f3479c;

    static {
        Class<?> cls;
        Class<?> cls2;
        C1335d7 c1335d7 = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f3477a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                c1335d7 = (C1335d7) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        f3478b = c1335d7;
        f3479c = new C1335d7();
    }

    /* JADX INFO: renamed from: a */
    public static void m2854a(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        if (!z7) {
            for (int i11 = 0; i11 < list.size(); i11++) {
                boolean zBooleanValue = ((Boolean) list.get(i11)).booleanValue();
                c1405j5.m3046n(i10, 0);
                c1405j5.m3039d(zBooleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Boolean) list.get(i13)).getClass();
            Logger logger = C1405j5.f3641f;
            i12++;
        }
        c1405j5.m3047o(i12);
        for (int i14 = 0; i14 < list.size(); i14++) {
            c1405j5.m3039d(((Boolean) list.get(i14)).booleanValue() ? (byte) 1 : (byte) 0);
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
    /* JADX INFO: renamed from: b */
    public static void m2855b(C1335d7 c1335d7, Object obj, Object obj2) {
        c1335d7.getClass();
        AbstractC1525t5 abstractC1525t5 = (AbstractC1525t5) obj;
        C1347e7 c1347e7 = abstractC1525t5.zzb;
        C1347e7 c1347e8 = ((AbstractC1525t5) obj2).zzb;
        C1347e7 c1347e9 = C1347e7.f3501f;
        if (!c1347e9.equals(c1347e8)) {
            if (c1347e9.equals(c1347e7)) {
                int i10 = c1347e7.f3502a + c1347e8.f3502a;
                int[] iArrCopyOf = Arrays.copyOf(c1347e7.f3503b, i10);
                System.arraycopy(c1347e8.f3503b, 0, iArrCopyOf, c1347e7.f3502a, c1347e8.f3502a);
                Object[] objArrCopyOf = Arrays.copyOf(c1347e7.f3504c, i10);
                System.arraycopy(c1347e8.f3504c, 0, objArrCopyOf, c1347e7.f3502a, c1347e8.f3502a);
                c1347e7 = new C1347e7(i10, iArrCopyOf, objArrCopyOf, true);
            } else {
                c1347e7.getClass();
                if (!c1347e8.equals(c1347e9)) {
                    if (!c1347e7.f3506e) {
                        throw new UnsupportedOperationException();
                    }
                    int i11 = c1347e7.f3502a + c1347e8.f3502a;
                    c1347e7.m2898b(i11);
                    System.arraycopy(c1347e8.f3503b, 0, c1347e7.f3503b, c1347e7.f3502a, c1347e8.f3502a);
                    System.arraycopy(c1347e8.f3504c, 0, c1347e7.f3504c, c1347e7.f3502a, c1347e8.f3502a);
                    c1347e7.f3502a = i11;
                }
            }
        }
        abstractC1525t5.zzb = c1347e7;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2856c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static int m2857d(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1537u5)) {
            int iM3036g = 0;
            while (i10 < size) {
                iM3036g += C1405j5.m3036g(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return iM3036g;
        }
        C1537u5 c1537u5 = (C1537u5) list;
        int iM3036g2 = 0;
        while (i10 < size) {
            c1537u5.m3574j(i10);
            iM3036g2 += C1405j5.m3036g(c1537u5.f3915q[i10]);
            i10++;
        }
        return iM3036g2;
    }

    /* JADX INFO: renamed from: e */
    public static void m2858e(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                double dDoubleValue = ((Double) list.get(i11)).doubleValue();
                c1405j5.getClass();
                long jDoubleToRawLongBits = Double.doubleToRawLongBits(dDoubleValue);
                c1405j5.m3046n(i10, 1);
                c1405j5.m3042i(jDoubleToRawLongBits);
                i11++;
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Double) list.get(i13)).getClass();
            Logger logger = C1405j5.f3641f;
            i12 += 8;
        }
        c1405j5.m3047o(i12);
        while (i11 < list.size()) {
            c1405j5.m3042i(Double.doubleToRawLongBits(((Double) list.get(i11)).doubleValue()));
            i11++;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m2859f(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        if (!z7) {
            for (int i11 = 0; i11 < list.size(); i11++) {
                int iIntValue = ((Integer) list.get(i11)).intValue();
                c1405j5.m3046n(i10, 0);
                c1405j5.m3045m(iIntValue);
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int iM3036g = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM3036g += C1405j5.m3036g(((Integer) list.get(i12)).intValue());
        }
        c1405j5.m3047o(iM3036g);
        for (int i13 = 0; i13 < list.size(); i13++) {
            c1405j5.m3045m(((Integer) list.get(i13)).intValue());
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m2860g(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                int iIntValue = ((Integer) list.get(i11)).intValue();
                c1405j5.m3046n(i10, 5);
                c1405j5.m3043k(iIntValue);
                i11++;
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Integer) list.get(i13)).getClass();
            Logger logger = C1405j5.f3641f;
            i12 += 4;
        }
        c1405j5.m3047o(i12);
        while (i11 < list.size()) {
            c1405j5.m3043k(((Integer) list.get(i11)).intValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: h */
    public static int m2861h(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1537u5)) {
            int iM3036g = 0;
            while (i10 < size) {
                iM3036g += C1405j5.m3036g(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return iM3036g;
        }
        C1537u5 c1537u5 = (C1537u5) list;
        int iM3036g2 = 0;
        while (i10 < size) {
            c1537u5.m3574j(i10);
            iM3036g2 += C1405j5.m3036g(c1537u5.f3915q[i10]);
            i10++;
        }
        return iM3036g2;
    }

    /* JADX INFO: renamed from: i */
    public static void m2862i(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                long jLongValue = ((Long) list.get(i11)).longValue();
                c1405j5.m3046n(i10, 1);
                c1405j5.m3042i(jLongValue);
                i11++;
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Long) list.get(i13)).getClass();
            Logger logger = C1405j5.f3641f;
            i12 += 8;
        }
        c1405j5.m3047o(i12);
        while (i11 < list.size()) {
            c1405j5.m3042i(((Long) list.get(i11)).longValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: j */
    public static int m2863j(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1406j6)) {
            int iM3036g = 0;
            while (i10 < size) {
                iM3036g += C1405j5.m3036g(((Long) list.get(i10)).longValue());
                i10++;
            }
            return iM3036g;
        }
        C1406j6 c1406j6 = (C1406j6) list;
        int iM3036g2 = 0;
        while (i10 < size) {
            c1406j6.m3049j(i10);
            iM3036g2 += C1405j5.m3036g(c1406j6.f3648q[i10]);
            i10++;
        }
        return iM3036g2;
    }

    /* JADX INFO: renamed from: k */
    public static void m2864k(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                float fFloatValue = ((Float) list.get(i11)).floatValue();
                c1405j5.getClass();
                int iFloatToRawIntBits = Float.floatToRawIntBits(fFloatValue);
                c1405j5.m3046n(i10, 5);
                c1405j5.m3043k(iFloatToRawIntBits);
                i11++;
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Float) list.get(i13)).getClass();
            Logger logger = C1405j5.f3641f;
            i12 += 4;
        }
        c1405j5.m3047o(i12);
        while (i11 < list.size()) {
            c1405j5.m3043k(Float.floatToRawIntBits(((Float) list.get(i11)).floatValue()));
            i11++;
        }
    }

    /* JADX INFO: renamed from: l */
    public static int m2865l(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1537u5)) {
            int iM3038j = 0;
            while (i10 < size) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                iM3038j += C1405j5.m3038j((iIntValue >> 31) ^ (iIntValue << 1));
                i10++;
            }
            return iM3038j;
        }
        C1537u5 c1537u5 = (C1537u5) list;
        int iM3038j2 = 0;
        while (i10 < size) {
            c1537u5.m3574j(i10);
            int i11 = c1537u5.f3915q[i10];
            iM3038j2 += C1405j5.m3038j((i11 >> 31) ^ (i11 << 1));
            i10++;
        }
        return iM3038j2;
    }

    /* JADX INFO: renamed from: m */
    public static void m2866m(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        if (!z7) {
            for (int i11 = 0; i11 < list.size(); i11++) {
                int iIntValue = ((Integer) list.get(i11)).intValue();
                c1405j5.m3046n(i10, 0);
                c1405j5.m3045m(iIntValue);
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int iM3036g = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM3036g += C1405j5.m3036g(((Integer) list.get(i12)).intValue());
        }
        c1405j5.m3047o(iM3036g);
        for (int i13 = 0; i13 < list.size(); i13++) {
            c1405j5.m3045m(((Integer) list.get(i13)).intValue());
        }
    }

    /* JADX INFO: renamed from: n */
    public static int m2867n(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1406j6)) {
            int iM3036g = 0;
            while (i10 < size) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                iM3036g += C1405j5.m3036g((jLongValue >> 63) ^ (jLongValue << 1));
                i10++;
            }
            return iM3036g;
        }
        C1406j6 c1406j6 = (C1406j6) list;
        int iM3036g2 = 0;
        while (i10 < size) {
            c1406j6.m3049j(i10);
            long j10 = c1406j6.f3648q[i10];
            iM3036g2 += C1405j5.m3036g((j10 >> 63) ^ (j10 << 1));
            i10++;
        }
        return iM3036g2;
    }

    /* JADX INFO: renamed from: o */
    public static void m2868o(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        if (!z7) {
            for (int i11 = 0; i11 < list.size(); i11++) {
                long jLongValue = ((Long) list.get(i11)).longValue();
                c1405j5.m3046n(i10, 0);
                c1405j5.m3044l(jLongValue);
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int iM3036g = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM3036g += C1405j5.m3036g(((Long) list.get(i12)).longValue());
        }
        c1405j5.m3047o(iM3036g);
        for (int i13 = 0; i13 < list.size(); i13++) {
            c1405j5.m3044l(((Long) list.get(i13)).longValue());
        }
    }

    /* JADX INFO: renamed from: p */
    public static int m2869p(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1537u5)) {
            int iM3038j = 0;
            while (i10 < size) {
                iM3038j += C1405j5.m3038j(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return iM3038j;
        }
        C1537u5 c1537u5 = (C1537u5) list;
        int iM3038j2 = 0;
        while (i10 < size) {
            c1537u5.m3574j(i10);
            iM3038j2 += C1405j5.m3038j(c1537u5.f3915q[i10]);
            i10++;
        }
        return iM3038j2;
    }

    /* JADX INFO: renamed from: q */
    public static void m2870q(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                int iIntValue = ((Integer) list.get(i11)).intValue();
                c1405j5.m3046n(i10, 5);
                c1405j5.m3043k(iIntValue);
                i11++;
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Integer) list.get(i13)).getClass();
            Logger logger = C1405j5.f3641f;
            i12 += 4;
        }
        c1405j5.m3047o(i12);
        while (i11 < list.size()) {
            c1405j5.m3043k(((Integer) list.get(i11)).intValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: r */
    public static int m2871r(List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C1406j6)) {
            int iM3036g = 0;
            while (i10 < size) {
                iM3036g += C1405j5.m3036g(((Long) list.get(i10)).longValue());
                i10++;
            }
            return iM3036g;
        }
        C1406j6 c1406j6 = (C1406j6) list;
        int iM3036g2 = 0;
        while (i10 < size) {
            c1406j6.m3049j(i10);
            iM3036g2 += C1405j5.m3036g(c1406j6.f3648q[i10]);
            i10++;
        }
        return iM3036g2;
    }

    /* JADX INFO: renamed from: s */
    public static void m2872s(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                long jLongValue = ((Long) list.get(i11)).longValue();
                c1405j5.m3046n(i10, 1);
                c1405j5.m3042i(jLongValue);
                i11++;
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Long) list.get(i13)).getClass();
            Logger logger = C1405j5.f3641f;
            i12 += 8;
        }
        c1405j5.m3047o(i12);
        while (i11 < list.size()) {
            c1405j5.m3042i(((Long) list.get(i11)).longValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m2873t(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        if (!z7) {
            for (int i11 = 0; i11 < list.size(); i11++) {
                int iIntValue = ((Integer) list.get(i11)).intValue();
                c1405j5.m3046n(i10, 0);
                c1405j5.m3047o((iIntValue >> 31) ^ (iIntValue << 1));
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int iM3038j = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            int iIntValue2 = ((Integer) list.get(i12)).intValue();
            iM3038j += C1405j5.m3038j((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        c1405j5.m3047o(iM3038j);
        for (int i13 = 0; i13 < list.size(); i13++) {
            int iIntValue3 = ((Integer) list.get(i13)).intValue();
            c1405j5.m3047o((iIntValue3 >> 31) ^ (iIntValue3 << 1));
        }
    }

    /* JADX INFO: renamed from: u */
    public static void m2874u(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        if (!z7) {
            for (int i11 = 0; i11 < list.size(); i11++) {
                long jLongValue = ((Long) list.get(i11)).longValue();
                c1405j5.m3046n(i10, 0);
                c1405j5.m3044l((jLongValue >> 63) ^ (jLongValue << 1));
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int iM3036g = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            long jLongValue2 = ((Long) list.get(i12)).longValue();
            iM3036g += C1405j5.m3036g((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        c1405j5.m3047o(iM3036g);
        for (int i13 = 0; i13 < list.size(); i13++) {
            long jLongValue3 = ((Long) list.get(i13)).longValue();
            c1405j5.m3044l((jLongValue3 >> 63) ^ (jLongValue3 << 1));
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m2875v(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        if (!z7) {
            for (int i11 = 0; i11 < list.size(); i11++) {
                int iIntValue = ((Integer) list.get(i11)).intValue();
                c1405j5.m3046n(i10, 0);
                c1405j5.m3047o(iIntValue);
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int iM3038j = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM3038j += C1405j5.m3038j(((Integer) list.get(i12)).intValue());
        }
        c1405j5.m3047o(iM3038j);
        for (int i13 = 0; i13 < list.size(); i13++) {
            c1405j5.m3047o(((Integer) list.get(i13)).intValue());
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m2876w(int i10, List list, C1418k6 c1418k6, boolean z7) throws C0146g {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1405j5 c1405j5 = (C1405j5) c1418k6.f3677a;
        if (!z7) {
            for (int i11 = 0; i11 < list.size(); i11++) {
                long jLongValue = ((Long) list.get(i11)).longValue();
                c1405j5.m3046n(i10, 0);
                c1405j5.m3044l(jLongValue);
            }
            return;
        }
        c1405j5.m3046n(i10, 2);
        int iM3036g = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM3036g += C1405j5.m3036g(((Long) list.get(i12)).longValue());
        }
        c1405j5.m3047o(iM3036g);
        for (int i13 = 0; i13 < list.size(); i13++) {
            c1405j5.m3044l(((Long) list.get(i13)).longValue());
        }
    }
}
