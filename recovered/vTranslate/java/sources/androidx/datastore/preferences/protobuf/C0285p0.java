package androidx.datastore.preferences.protobuf;

import java.util.Map;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0285p0 {
    /* JADX WARN: Code duplicated, block: B:44:0x0135  */
    /* JADX WARN: Code duplicated, block: B:49:0x0144  */
    /* JADX WARN: Code duplicated, block: B:50:0x0155  */
    /* JADX WARN: Code duplicated, block: B:51:0x0166  */
    /* JADX WARN: Code duplicated, block: B:53:0x016e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0176  */
    /* JADX WARN: Code duplicated, block: B:56:0x0182  */
    /* JADX WARN: Code duplicated, block: B:57:0x018e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0192  */
    /* JADX WARN: Code duplicated, block: B:61:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x01be  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:67:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:69:0x01da  */
    /* JADX WARN: Code duplicated, block: B:70:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:72:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:73:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0207  */
    /* JADX WARN: Code duplicated, block: B:75:0x020e  */
    /* JADX WARN: Code duplicated, block: B:80:0x013e A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static int m839a(Object obj, int i10, Object obj2) {
        int iM805u;
        int size;
        int iM804t;
        int i11;
        EnumC0243b2 enumC0243b2;
        int iM803s;
        int size2;
        int iM804t2;
        C0282o0 c0282o0 = (C0282o0) obj;
        C0279n0 c0279n0 = (C0279n0) obj2;
        int iM6065b = 0;
        if (c0282o0.isEmpty()) {
            return 0;
        }
        for (Map.Entry entry : c0282o0.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            c0279n0.getClass();
            int iM803s2 = C0272l.m803s(i10);
            C0276m0 c0276m0 = c0279n0.f1075a;
            EnumC0243b2 enumC0243b3 = c0276m0.f1070a;
            int i12 = C0290r.f1087c;
            int iM805u2 = 1;
            int iM803s3 = C0272l.m803s(1);
            C0313y1 c0313y1 = EnumC0243b2.f976s;
            if (enumC0243b3 == c0313y1) {
                iM803s3 *= 2;
            }
            switch (enumC0243b3.ordinal()) {
                case 0:
                    ((Double) key).getClass();
                    iM805u = 8;
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i13 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i13, i13, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i14 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i14, i14, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i15 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i15, i15, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i16 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i16, i16, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i17 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i17, i17, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i18 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i18, i18, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i19 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i19, i19, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i110, i110, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111, i111, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i112, i112, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i113, i113, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i114, i114, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i115, i115, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i116, i116, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i117, i117, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i118, i118, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue >> 31) ^ (iIntValue << 1));
                            int i119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i119, i119, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue >> 63) ^ (jLongValue << 1));
                            int i1110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1110, i1110, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 1:
                    ((Float) key).getClass();
                    iM805u = 4;
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i1111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111, i1111, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i1112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1112, i1112, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1113, i1113, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1114, i1114, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1115, i1115, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1116, i1116, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1117, i1117, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i1118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1118, i1118, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i1119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1119, i1119, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i11110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11110, i11110, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i11111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111, i11111, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i11112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11112, i11112, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i11113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11113, i11113, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11114, i11114, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11115, i11115, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11116, i11116, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue2 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                            int i11117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11117, i11117, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue2 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue2 >> 63) ^ (jLongValue2 << 1));
                            int i11118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11118, i11118, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 2:
                    iM805u = C0272l.m805u(((Long) key).longValue());
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i11119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11119, i11119, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111110, i111110, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111, i111111, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111112, i111112, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111113, i111113, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111114, i111114, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111115, i111115, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111116, i111116, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111117, i111117, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111118, i111118, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111119, i111119, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i1111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111110, i1111110, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i1111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111, i1111111, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111112, i1111112, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111113, i1111113, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111114, i1111114, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue3 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                            int i1111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111115, i1111115, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue3 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue3 >> 63) ^ (jLongValue3 << 1));
                            int i1111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111116, i1111116, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 3:
                    iM805u = C0272l.m805u(((Long) key).longValue());
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i1111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111117, i1111117, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i1111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111118, i1111118, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111119, i1111119, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i11111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111110, i11111110, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111, i11111111, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111112, i11111112, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111113, i11111113, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i11111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111114, i11111114, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i11111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111115, i11111115, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i11111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111116, i11111116, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i11111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111117, i11111117, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i11111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111118, i11111118, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i11111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111119, i11111119, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111110, i111111110, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111, i111111111, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111112, i111111112, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue4 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                            int i111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111113, i111111113, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue4 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue4 >> 63) ^ (jLongValue4 << 1));
                            int i111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111114, i111111114, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 4:
                    iM805u = C0272l.m801q(((Integer) key).intValue());
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111115, i111111115, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111116, i111111116, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111117, i111111117, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111118, i111111118, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111119, i111111119, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111110, i1111111110, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111, i1111111111, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i1111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111112, i1111111112, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i1111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111113, i1111111113, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i1111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111114, i1111111114, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i1111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111115, i1111111115, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i1111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111116, i1111111116, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i1111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111117, i1111111117, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111118, i1111111118, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111119, i1111111119, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111110, i11111111110, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue5 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                            int i11111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111, i11111111111, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue5 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue5 >> 63) ^ (jLongValue5 << 1));
                            int i11111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111112, i11111111112, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 5:
                    ((Long) key).getClass();
                    iM805u = 8;
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i11111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111113, i11111111113, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i11111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111114, i11111111114, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i11111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111115, i11111111115, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i11111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111116, i11111111116, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111117, i11111111117, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111118, i11111111118, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111119, i11111111119, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111110, i111111111110, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111, i111111111111, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111112, i111111111112, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111113, i111111111113, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111114, i111111111114, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111115, i111111111115, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111116, i111111111116, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111117, i111111111117, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111118, i111111111118, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue6 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                            int i111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111119, i111111111119, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue6 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue6 >> 63) ^ (jLongValue6 << 1));
                            int i1111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111110, i1111111111110, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 6:
                    ((Integer) key).getClass();
                    iM805u = 4;
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111, i1111111111111, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i1111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111112, i1111111111112, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111113, i1111111111113, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111114, i1111111111114, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111115, i1111111111115, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111116, i1111111111116, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111117, i1111111111117, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i1111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111118, i1111111111118, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i1111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111119, i1111111111119, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i11111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111110, i11111111111110, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i11111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111, i11111111111111, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i11111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111112, i11111111111112, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i11111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111113, i11111111111113, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111114, i11111111111114, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111115, i11111111111115, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111116, i11111111111116, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue7 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                            int i11111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111117, i11111111111117, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue7 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue7 >> 63) ^ (jLongValue7 << 1));
                            int i11111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111118, i11111111111118, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 7:
                    ((Boolean) key).getClass();
                    iM805u = 1;
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i11111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111119, i11111111111119, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111110, i111111111111110, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111, i111111111111111, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111112, i111111111111112, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111113, i111111111111113, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111114, i111111111111114, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111115, i111111111111115, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111116, i111111111111116, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111117, i111111111111117, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111118, i111111111111118, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111119, i111111111111119, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i1111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111110, i1111111111111110, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i1111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111, i1111111111111111, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111112, i1111111111111112, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111113, i1111111111111113, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111114, i1111111111111114, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue8 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                            int i1111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111115, i1111111111111115, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue8 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue8 >> 63) ^ (jLongValue8 << 1));
                            int i1111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111116, i1111111111111116, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 8:
                    if (key instanceof C0257g) {
                        size = ((C0257g) key).size();
                        iM804t = C0272l.m804t(size);
                        iM805u = size + iM804t;
                    } else {
                        iM805u = C0272l.m802r((String) key);
                    }
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111117, i1111111111111117, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111118, i1111111111111118, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111119, i1111111111111119, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i11111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111110, i11111111111111110, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111, i11111111111111111, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111112, i11111111111111112, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111113, i11111111111111113, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i11111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111114, i11111111111111114, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i11111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111115, i11111111111111115, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i11111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111116, i11111111111111116, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i11111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111117, i11111111111111117, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i11111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111118, i11111111111111118, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i11111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111119, i11111111111111119, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111110, i111111111111111110, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111, i111111111111111111, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111112, i111111111111111112, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue9 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                            int i111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111113, i111111111111111113, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue9 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue9 >> 63) ^ (jLongValue9 << 1));
                            int i111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111114, i111111111111111114, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 9:
                    iM805u = ((AbstractC0308x) ((AbstractC0236a) key)).mo609a(null);
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111115, i111111111111111115, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111116, i111111111111111116, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111117, i111111111111111117, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111118, i111111111111111118, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111119, i111111111111111119, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111110, i1111111111111111110, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111, i1111111111111111111, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i1111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111112, i1111111111111111112, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i1111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111113, i1111111111111111113, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i1111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111114, i1111111111111111114, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i1111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111115, i1111111111111111115, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i1111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111116, i1111111111111111116, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i1111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111117, i1111111111111111117, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111118, i1111111111111111118, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111119, i1111111111111111119, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111110, i11111111111111111110, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue10 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                            int i11111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111, i11111111111111111111, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue10 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue10 >> 63) ^ (jLongValue10 << 1));
                            int i11111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111112, i11111111111111111112, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 10:
                    size = ((AbstractC0308x) ((AbstractC0236a) key)).mo609a(null);
                    iM804t = C0272l.m804t(size);
                    iM805u = size + iM804t;
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111113, i11111111111111111113, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i11111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111114, i11111111111111111114, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i11111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111115, i11111111111111111115, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i11111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111116, i11111111111111111116, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111117, i11111111111111111117, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111118, i11111111111111111118, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111119, i11111111111111111119, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111110, i111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111, i111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111112, i111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111113, i111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111114, i111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111115, i111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111116, i111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111117, i111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111118, i111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue11 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                            int i111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111119, i111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue11 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue11 >> 63) ^ (jLongValue11 << 1));
                            int i1111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111110, i1111111111111111111110, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 11:
                    if (key instanceof C0257g) {
                        size = ((C0257g) key).size();
                        iM804t = C0272l.m804t(size);
                    } else {
                        size = ((byte[]) key).length;
                        iM804t = C0272l.m804t(size);
                    }
                    iM805u = size + iM804t;
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111, i1111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111112, i1111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111113, i1111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111114, i1111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111115, i1111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111116, i1111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111117, i1111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i1111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111118, i1111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i1111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111119, i1111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i11111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111110, i11111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i11111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111, i11111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i11111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111112, i11111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i11111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111113, i11111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111114, i11111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111115, i11111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111116, i11111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue12 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                            int i11111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111117, i11111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue12 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue12 >> 63) ^ (jLongValue12 << 1));
                            int i11111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111118, i11111111111111111111118, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 12:
                    iM805u = C0272l.m804t(((Integer) key).intValue());
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111119, i11111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111110, i111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111, i111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111112, i111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111113, i111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111114, i111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111115, i111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111116, i111111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111117, i111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111118, i111111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111119, i111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i1111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111110, i1111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i1111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111, i1111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111112, i1111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111113, i1111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111114, i1111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue13 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                            int i1111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111115, i1111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue13 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue13 >> 63) ^ (jLongValue13 << 1));
                            int i1111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111116, i1111111111111111111111116, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 13:
                    iM805u = C0272l.m801q(((Integer) key).intValue());
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111117, i1111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111118, i1111111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111119, i1111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i11111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111110, i11111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111, i11111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111112, i11111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111113, i11111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i11111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111114, i11111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i11111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111115, i11111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i11111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111116, i11111111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i11111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111117, i11111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i11111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111118, i11111111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i11111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111119, i11111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111110, i111111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111, i111111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111112, i111111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue14 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                            int i111111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111113, i111111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue14 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue14 >> 63) ^ (jLongValue14 << 1));
                            int i111111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111114, i111111111111111111111111114, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 14:
                    ((Integer) key).getClass();
                    iM805u = 4;
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i111111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111115, i111111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111116, i111111111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111117, i111111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111118, i111111111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111119, i111111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111110, i1111111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111, i1111111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i1111111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111112, i1111111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i1111111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111113, i1111111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i1111111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111114, i1111111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i1111111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111115, i1111111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i1111111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111116, i1111111111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i1111111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111117, i1111111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111118, i1111111111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111119, i1111111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111110, i11111111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue15 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                            int i11111111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111, i11111111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue15 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue15 >> 63) ^ (jLongValue15 << 1));
                            int i11111111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111112, i11111111111111111111111111112, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 15:
                    ((Long) key).getClass();
                    iM805u = 8;
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111113, i11111111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i11111111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111114, i11111111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i11111111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111115, i11111111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i11111111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111116, i11111111111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11111111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111117, i11111111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111118, i11111111111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11111111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111119, i11111111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i111111111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111110, i111111111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i111111111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111, i111111111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i111111111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111112, i111111111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i111111111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111113, i111111111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i111111111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111114, i111111111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i111111111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111115, i111111111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111116, i111111111111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111117, i111111111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111111111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111118, i111111111111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue16 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                            int i111111111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111119, i111111111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue16 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue16 >> 63) ^ (jLongValue16 << 1));
                            int i1111111111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111110, i1111111111111111111111111111110, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 16:
                    int iIntValue17 = ((Integer) key).intValue();
                    iM805u = C0272l.m804t((iIntValue17 >> 31) ^ (iIntValue17 << 1));
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111111, i1111111111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111112, i1111111111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1111111111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111113, i1111111111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i1111111111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111114, i1111111111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111111111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111115, i1111111111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111116, i1111111111111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111117, i1111111111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i1111111111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111118, i1111111111111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i1111111111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111119, i1111111111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i11111111111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111110, i11111111111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i11111111111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111111, i11111111111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i11111111111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111112, i11111111111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i11111111111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111113, i11111111111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i11111111111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111114, i11111111111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i11111111111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111115, i11111111111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111116, i11111111111111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue18 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                            int i11111111111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111117, i11111111111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue17 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue17 >> 63) ^ (jLongValue17 << 1));
                            int i11111111111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111118, i11111111111111111111111111111118, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                case 17:
                    long jLongValue18 = ((Long) key).longValue();
                    iM805u = C0272l.m805u((jLongValue18 << 1) ^ (jLongValue18 >> 63));
                    i11 = iM805u + iM803s3;
                    enumC0243b2 = c0276m0.f1071b;
                    iM803s = C0272l.m803s(2);
                    if (enumC0243b2 == c0313y1) {
                        iM803s *= 2;
                    }
                    switch (enumC0243b2.ordinal()) {
                        case 0:
                            ((Double) value).getClass();
                            iM805u2 = 8;
                            int i11111111111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i11111111111111111111111111111119, i11111111111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 1:
                            ((Float) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111110, i111111111111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 2:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111111, i111111111111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 3:
                            iM805u2 = C0272l.m805u(((Long) value).longValue());
                            int i111111111111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111112, i111111111111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 4:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i111111111111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111113, i111111111111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 5:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i111111111111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111114, i111111111111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 6:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i111111111111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111115, i111111111111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 7:
                            ((Boolean) value).getClass();
                            int i111111111111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111116, i111111111111111111111111111111116, iM803s2, iM6065b);
                            break;
                        case 8:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                                iM805u2 = iM804t2 + size2;
                            } else {
                                iM805u2 = C0272l.m802r((String) value);
                            }
                            int i111111111111111111111111111111117 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111117, i111111111111111111111111111111117, iM803s2, iM6065b);
                            break;
                        case 9:
                            iM805u2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            int i111111111111111111111111111111118 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111118, i111111111111111111111111111111118, iM803s2, iM6065b);
                            break;
                        case 10:
                            size2 = ((AbstractC0308x) ((AbstractC0236a) value)).mo609a(null);
                            iM804t2 = C0272l.m804t(size2);
                            iM805u2 = iM804t2 + size2;
                            int i111111111111111111111111111111119 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i111111111111111111111111111111119, i111111111111111111111111111111119, iM803s2, iM6065b);
                            break;
                        case 11:
                            if (value instanceof C0257g) {
                                size2 = ((C0257g) value).size();
                                iM804t2 = C0272l.m804t(size2);
                            } else {
                                size2 = ((byte[]) value).length;
                                iM804t2 = C0272l.m804t(size2);
                            }
                            iM805u2 = iM804t2 + size2;
                            int i1111111111111111111111111111111110 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111111110, i1111111111111111111111111111111110, iM803s2, iM6065b);
                            break;
                        case 12:
                            iM805u2 = C0272l.m804t(((Integer) value).intValue());
                            int i1111111111111111111111111111111111 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111111111, i1111111111111111111111111111111111, iM803s2, iM6065b);
                            break;
                        case 13:
                            iM805u2 = C0272l.m801q(((Integer) value).intValue());
                            int i1111111111111111111111111111111112 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111111112, i1111111111111111111111111111111112, iM803s2, iM6065b);
                            break;
                        case 14:
                            ((Integer) value).getClass();
                            iM805u2 = 4;
                            int i1111111111111111111111111111111113 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111111113, i1111111111111111111111111111111113, iM803s2, iM6065b);
                            break;
                        case 15:
                            ((Long) value).getClass();
                            iM805u2 = 8;
                            int i1111111111111111111111111111111114 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111111114, i1111111111111111111111111111111114, iM803s2, iM6065b);
                            break;
                        case 16:
                            int iIntValue19 = ((Integer) value).intValue();
                            iM805u2 = C0272l.m804t((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                            int i1111111111111111111111111111111115 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111111115, i1111111111111111111111111111111115, iM803s2, iM6065b);
                            break;
                        case 17:
                            long jLongValue19 = ((Long) value).longValue();
                            iM805u2 = C0272l.m805u((jLongValue19 >> 63) ^ (jLongValue19 << 1));
                            int i1111111111111111111111111111111116 = iM805u2 + iM803s + i11;
                            iM6065b = AbstractC3772a.m6065b(i1111111111111111111111111111111116, i1111111111111111111111111111111116, iM803s2, iM6065b);
                            break;
                        default:
                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                    }
                    break;
                default:
                    throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
            }
        }
        return iM6065b;
    }

    /* JADX INFO: renamed from: b */
    public static C0282o0 m840b(Object obj, Object obj2) {
        C0282o0 c0282o0M838b = (C0282o0) obj;
        C0282o0 c0282o0 = (C0282o0) obj2;
        if (!c0282o0.isEmpty()) {
            if (!c0282o0M838b.f1080p) {
                c0282o0M838b = c0282o0M838b.m838b();
            }
            c0282o0M838b.m837a();
            if (!c0282o0.isEmpty()) {
                c0282o0M838b.putAll(c0282o0);
            }
        }
        return c0282o0M838b;
    }
}
