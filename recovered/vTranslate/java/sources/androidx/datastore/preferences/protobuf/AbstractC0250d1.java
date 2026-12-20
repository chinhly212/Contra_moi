package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0250d1 {

    /* JADX INFO: renamed from: a */
    public static final Class f1005a;

    /* JADX INFO: renamed from: b */
    public static final C0274l1 f1006b;

    /* JADX INFO: renamed from: c */
    public static final C0274l1 f1007c;

    /* JADX INFO: renamed from: d */
    public static final C0274l1 f1008d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f1005a = cls;
        f1006b = m670w(false);
        f1007c = m670w(true);
        f1008d = new C0274l1();
    }

    /* JADX INFO: renamed from: A */
    public static void m631A(int i10, List list, C0273l0 c0273l0) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c0273l0.getClass();
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((C0272l) c0273l0.f1069a).m806A(i10, (C0257g) list.get(i11));
        }
    }

    /* JADX INFO: renamed from: B */
    public static void m632B(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                double dDoubleValue = ((Double) list.get(i11)).doubleValue();
                c0272l.getClass();
                c0272l.m810E(i10, Double.doubleToRawLongBits(dDoubleValue));
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Double) list.get(i13)).getClass();
            Logger logger = C0272l.f1061h;
            i12 += 8;
        }
        c0272l.m819N(i12);
        while (i11 < list.size()) {
            c0272l.m811F(Double.doubleToRawLongBits(((Double) list.get(i11)).doubleValue()));
            i11++;
        }
    }

    /* JADX INFO: renamed from: C */
    public static void m633C(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m812G(i10, ((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int iM801q = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM801q += C0272l.m801q(((Integer) list.get(i12)).intValue());
        }
        c0272l.m819N(iM801q);
        while (i11 < list.size()) {
            c0272l.m813H(((Integer) list.get(i11)).intValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: D */
    public static void m634D(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m808C(i10, ((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Integer) list.get(i13)).getClass();
            Logger logger = C0272l.f1061h;
            i12 += 4;
        }
        c0272l.m819N(i12);
        while (i11 < list.size()) {
            c0272l.m809D(((Integer) list.get(i11)).intValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m635E(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m810E(i10, ((Long) list.get(i11)).longValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Long) list.get(i13)).getClass();
            Logger logger = C0272l.f1061h;
            i12 += 8;
        }
        c0272l.m819N(i12);
        while (i11 < list.size()) {
            c0272l.m811F(((Long) list.get(i11)).longValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: F */
    public static void m636F(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                float fFloatValue = ((Float) list.get(i11)).floatValue();
                c0272l.getClass();
                c0272l.m808C(i10, Float.floatToRawIntBits(fFloatValue));
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Float) list.get(i13)).getClass();
            Logger logger = C0272l.f1061h;
            i12 += 4;
        }
        c0272l.m819N(i12);
        while (i11 < list.size()) {
            c0272l.m809D(Float.floatToRawIntBits(((Float) list.get(i11)).floatValue()));
            i11++;
        }
    }

    /* JADX INFO: renamed from: G */
    public static void m637G(int i10, List list, C0273l0 c0273l0, InterfaceC0246c1 interfaceC0246c1) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c0273l0.getClass();
        for (int i11 = 0; i11 < list.size(); i11++) {
            c0273l0.m833b(i10, list.get(i11), interfaceC0246c1);
        }
    }

    /* JADX INFO: renamed from: H */
    public static void m638H(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m812G(i10, ((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int iM801q = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM801q += C0272l.m801q(((Integer) list.get(i12)).intValue());
        }
        c0272l.m819N(iM801q);
        while (i11 < list.size()) {
            c0272l.m813H(((Integer) list.get(i11)).intValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: I */
    public static void m639I(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m820O(i10, ((Long) list.get(i11)).longValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int iM805u = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM805u += C0272l.m805u(((Long) list.get(i12)).longValue());
        }
        c0272l.m819N(iM805u);
        while (i11 < list.size()) {
            c0272l.m821P(((Long) list.get(i11)).longValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: J */
    public static void m640J(int i10, List list, C0273l0 c0273l0, InterfaceC0246c1 interfaceC0246c1) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        c0273l0.getClass();
        for (int i11 = 0; i11 < list.size(); i11++) {
            ((C0272l) c0273l0.f1069a).m814I(i10, (AbstractC0236a) list.get(i11), interfaceC0246c1);
        }
    }

    /* JADX INFO: renamed from: K */
    public static void m641K(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m808C(i10, ((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Integer) list.get(i13)).getClass();
            Logger logger = C0272l.f1061h;
            i12 += 4;
        }
        c0272l.m819N(i12);
        while (i11 < list.size()) {
            c0272l.m809D(((Integer) list.get(i11)).intValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: L */
    public static void m642L(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m810E(i10, ((Long) list.get(i11)).longValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Long) list.get(i13)).getClass();
            Logger logger = C0272l.f1061h;
            i12 += 8;
        }
        c0272l.m819N(i12);
        while (i11 < list.size()) {
            c0272l.m811F(((Long) list.get(i11)).longValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: M */
    public static void m643M(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                int iIntValue = ((Integer) list.get(i11)).intValue();
                c0272l.m818M(i10, (iIntValue >> 31) ^ (iIntValue << 1));
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int iM804t = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            int iIntValue2 = ((Integer) list.get(i12)).intValue();
            iM804t += C0272l.m804t((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        c0272l.m819N(iM804t);
        while (i11 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i11)).intValue();
            c0272l.m819N((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i11++;
        }
    }

    /* JADX INFO: renamed from: N */
    public static void m644N(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                long jLongValue = ((Long) list.get(i11)).longValue();
                c0272l.m820O(i10, (jLongValue >> 63) ^ (jLongValue << 1));
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int iM805u = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            long jLongValue2 = ((Long) list.get(i12)).longValue();
            iM805u += C0272l.m805u((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        c0272l.m819N(iM805u);
        while (i11 < list.size()) {
            long jLongValue3 = ((Long) list.get(i11)).longValue();
            c0272l.m821P((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i11++;
        }
    }

    /* JADX INFO: renamed from: O */
    public static void m645O(int i10, List list, C0273l0 c0273l0) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!(list instanceof InterfaceC0255f0)) {
            while (i11 < list.size()) {
                c0272l.m815J(i10, (String) list.get(i11));
                i11++;
            }
            return;
        }
        InterfaceC0255f0 interfaceC0255f0 = (InterfaceC0255f0) list;
        while (i11 < list.size()) {
            Object objMo676h = interfaceC0255f0.mo676h(i11);
            if (objMo676h instanceof String) {
                c0272l.m815J(i10, (String) objMo676h);
            } else {
                c0272l.m806A(i10, (C0257g) objMo676h);
            }
            i11++;
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m646P(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m818M(i10, ((Integer) list.get(i11)).intValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int iM804t = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM804t += C0272l.m804t(((Integer) list.get(i12)).intValue());
        }
        c0272l.m819N(iM804t);
        while (i11 < list.size()) {
            c0272l.m819N(((Integer) list.get(i11)).intValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: Q */
    public static void m647Q(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m820O(i10, ((Long) list.get(i11)).longValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int iM805u = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            iM805u += C0272l.m805u(((Long) list.get(i12)).longValue());
        }
        c0272l.m819N(iM805u);
        while (i11 < list.size()) {
            c0272l.m821P(((Long) list.get(i11)).longValue());
            i11++;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m648a(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM803s = C0272l.m803s(i10) * size;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iM803s += C0272l.m797m((C0257g) list.get(i11));
        }
        return iM803s;
    }

    /* JADX INFO: renamed from: b */
    public static int m649b(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0272l.m803s(i10) * size) + m650c(list);
    }

    /* JADX INFO: renamed from: c */
    public static int m650c(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0311y) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM801q = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iM801q += C0272l.m801q(((Integer) list.get(i10)).intValue());
        }
        return iM801q;
    }

    /* JADX INFO: renamed from: d */
    public static int m651d(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0272l.m798n(i10) * size;
    }

    /* JADX INFO: renamed from: e */
    public static int m652e(List list) {
        return list.size() * 4;
    }

    /* JADX INFO: renamed from: f */
    public static int m653f(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0272l.m799o(i10) * size;
    }

    /* JADX INFO: renamed from: g */
    public static int m654g(List list) {
        return list.size() * 8;
    }

    /* JADX INFO: renamed from: h */
    public static int m655h(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0272l.m803s(i10) * size) + m656i(list);
    }

    /* JADX INFO: renamed from: i */
    public static int m656i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0311y) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM801q = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iM801q += C0272l.m801q(((Integer) list.get(i10)).intValue());
        }
        return iM801q;
    }

    /* JADX INFO: renamed from: j */
    public static int m657j(int i10, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (C0272l.m803s(i10) * list.size()) + m658k(list);
    }

    /* JADX INFO: renamed from: k */
    public static int m658k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0267j0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM805u = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iM805u += C0272l.m805u(((Long) list.get(i10)).longValue());
        }
        return iM805u;
    }

    /* JADX INFO: renamed from: l */
    public static int m659l(int i10, List list, InterfaceC0246c1 interfaceC0246c1) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iM803s = C0272l.m803s(i10) * size;
        for (int i11 = 0; i11 < size; i11++) {
            int iMo609a = ((AbstractC0236a) list.get(i11)).mo609a(interfaceC0246c1);
            iM803s += C0272l.m804t(iMo609a) + iMo609a;
        }
        return iM803s;
    }

    /* JADX INFO: renamed from: m */
    public static int m660m(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0272l.m803s(i10) * size) + m661n(list);
    }

    /* JADX INFO: renamed from: n */
    public static int m661n(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof AbstractC0311y)) {
                int iM804t = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    int iIntValue = ((Integer) list.get(i10)).intValue();
                    iM804t += C0272l.m804t((iIntValue >> 31) ^ (iIntValue << 1));
                }
                return iM804t;
            }
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: o */
    public static int m662o(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0272l.m803s(i10) * size) + m663p(list);
    }

    /* JADX INFO: renamed from: p */
    public static int m663p(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof AbstractC0267j0)) {
                int iM805u = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    long jLongValue = ((Long) list.get(i10)).longValue();
                    iM805u += C0272l.m805u((jLongValue >> 63) ^ (jLongValue << 1));
                }
                return iM805u;
            }
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: q */
    public static int m664q(int i10, List list) {
        int size = list.size();
        int i11 = 0;
        if (size == 0) {
            return 0;
        }
        int iM803s = C0272l.m803s(i10) * size;
        if (!(list instanceof InterfaceC0255f0)) {
            while (i11 < size) {
                Object obj = list.get(i11);
                if (obj instanceof C0257g) {
                    int size2 = ((C0257g) obj).size();
                    iM803s = C0272l.m804t(size2) + size2 + iM803s;
                } else {
                    iM803s = C0272l.m802r((String) obj) + iM803s;
                }
                i11++;
            }
            return iM803s;
        }
        InterfaceC0255f0 interfaceC0255f0 = (InterfaceC0255f0) list;
        while (i11 < size) {
            Object objMo676h = interfaceC0255f0.mo676h(i11);
            if (objMo676h instanceof C0257g) {
                int size3 = ((C0257g) objMo676h).size();
                iM803s = C0272l.m804t(size3) + size3 + iM803s;
            } else {
                iM803s = C0272l.m802r((String) objMo676h) + iM803s;
            }
            i11++;
        }
        return iM803s;
    }

    /* JADX INFO: renamed from: r */
    public static int m665r(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0272l.m803s(i10) * size) + m666s(list);
    }

    /* JADX INFO: renamed from: s */
    public static int m666s(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0311y) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM804t = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iM804t += C0272l.m804t(((Integer) list.get(i10)).intValue());
        }
        return iM804t;
    }

    /* JADX INFO: renamed from: t */
    public static int m667t(int i10, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0272l.m803s(i10) * size) + m668u(list);
    }

    /* JADX INFO: renamed from: u */
    public static int m668u(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC0267j0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iM805u = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iM805u += C0272l.m805u(((Long) list.get(i10)).longValue());
        }
        return iM805u;
    }

    /* JADX INFO: renamed from: w */
    public static C0274l1 m670w(boolean z7) {
        Class<?> cls;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (C0274l1) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z7));
            } catch (Throwable unused2) {
            }
        }
        return null;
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
    /* JADX INFO: renamed from: x */
    public static void m671x(C0274l1 c0274l1, Object obj, Object obj2) {
        c0274l1.getClass();
        AbstractC0308x abstractC0308x = (AbstractC0308x) obj;
        C0271k1 c0271k1 = abstractC0308x.unknownFields;
        C0271k1 c0271k2 = ((AbstractC0308x) obj2).unknownFields;
        C0271k1 c0271k3 = C0271k1.f1055f;
        if (!c0271k3.equals(c0271k2)) {
            if (c0271k3.equals(c0271k1)) {
                int i10 = c0271k1.f1056a + c0271k2.f1056a;
                int[] iArrCopyOf = Arrays.copyOf(c0271k1.f1057b, i10);
                System.arraycopy(c0271k2.f1057b, 0, iArrCopyOf, c0271k1.f1056a, c0271k2.f1056a);
                Object[] objArrCopyOf = Arrays.copyOf(c0271k1.f1058c, i10);
                System.arraycopy(c0271k2.f1058c, 0, objArrCopyOf, c0271k1.f1056a, c0271k2.f1056a);
                c0271k1 = new C0271k1(i10, iArrCopyOf, objArrCopyOf, true);
            } else {
                c0271k1.getClass();
                if (!c0271k2.equals(c0271k3)) {
                    if (!c0271k1.f1060e) {
                        throw new UnsupportedOperationException();
                    }
                    int i11 = c0271k1.f1056a + c0271k2.f1056a;
                    c0271k1.m792a(i11);
                    System.arraycopy(c0271k2.f1057b, 0, c0271k1.f1057b, c0271k1.f1056a, c0271k2.f1056a);
                    System.arraycopy(c0271k2.f1058c, 0, c0271k1.f1058c, c0271k1.f1056a, c0271k2.f1056a);
                    c0271k1.f1056a = i11;
                }
            }
        }
        abstractC0308x.unknownFields = c0271k1;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m672y(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: z */
    public static void m673z(int i10, List list, C0273l0 c0273l0, boolean z7) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0272l c0272l = (C0272l) c0273l0.f1069a;
        int i11 = 0;
        if (!z7) {
            while (i11 < list.size()) {
                c0272l.m831z(i10, ((Boolean) list.get(i11)).booleanValue());
                i11++;
            }
            return;
        }
        c0272l.m817L(i10, 2);
        int i12 = 0;
        for (int i13 = 0; i13 < list.size(); i13++) {
            ((Boolean) list.get(i13)).getClass();
            Logger logger = C0272l.f1061h;
            i12++;
        }
        c0272l.m819N(i12);
        while (i11 < list.size()) {
            c0272l.m829x(((Boolean) list.get(i11)).booleanValue() ? (byte) 1 : (byte) 0);
            i11++;
        }
    }

    /* JADX INFO: renamed from: v */
    public static Object m669v(Object obj, int i10, List list, Object obj2, C0274l1 c0274l1) {
        return obj2;
    }
}
