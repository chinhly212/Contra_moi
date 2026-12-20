package com.google.android.gms.internal.measurement;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1489q5 {
    /* JADX INFO: renamed from: a */
    public static int m3210a(int i10, byte[] bArr, int i11, int i12, InterfaceC1308b6 interfaceC1308b6, C1369g5 c1369g5) {
        C1537u5 c1537u5 = (C1537u5) interfaceC1308b6;
        int iM3218i = m3218i(bArr, i11, c1369g5);
        c1537u5.m3573i(c1369g5.f3601a);
        while (iM3218i < i12) {
            int iM3218i2 = m3218i(bArr, iM3218i, c1369g5);
            if (i10 != c1369g5.f3601a) {
                break;
            }
            iM3218i = m3218i(bArr, iM3218i2, c1369g5);
            c1537u5.m3573i(c1369g5.f3601a);
        }
        return iM3218i;
    }

    /* JADX INFO: renamed from: b */
    public static int m3211b(int i10, byte[] bArr, int i11, int i12, C1347e7 c1347e7, C1369g5 c1369g5) throws C1295a6 {
        if ((i10 >>> 3) == 0) {
            throw new C1295a6("Protocol message contained an invalid tag (zero).");
        }
        int i13 = i10 & 7;
        if (i13 == 0) {
            int iM3219j = m3219j(bArr, i11, c1369g5);
            c1347e7.m2899c(i10, Long.valueOf(c1369g5.f3602b));
            return iM3219j;
        }
        if (i13 == 1) {
            c1347e7.m2899c(i10, Long.valueOf(m3220k(i11, bArr)));
            return i11 + 8;
        }
        if (i13 == 2) {
            int iM3218i = m3218i(bArr, i11, c1369g5);
            int i14 = c1369g5.f3601a;
            if (i14 < 0) {
                throw C1295a6.m2804b();
            }
            if (i14 > bArr.length - iM3218i) {
                throw C1295a6.m2806d();
            }
            if (i14 == 0) {
                c1347e7.m2899c(i10, C1393i5.f3631r);
            } else {
                c1347e7.m2899c(i10, C1393i5.m3012j(bArr, iM3218i, i14));
            }
            return iM3218i + i14;
        }
        if (i13 != 3) {
            if (i13 != 5) {
                throw new C1295a6("Protocol message contained an invalid tag (zero).");
            }
            c1347e7.m2899c(i10, Integer.valueOf(m3217h(i11, bArr)));
            return i11 + 4;
        }
        C1347e7 c1347e7M2896e = C1347e7.m2896e();
        int i15 = (i10 & (-8)) | 4;
        int i16 = 0;
        while (i11 < i12) {
            int iM3218i2 = m3218i(bArr, i11, c1369g5);
            int i17 = c1369g5.f3601a;
            if (i17 == i15) {
                i16 = i17;
                i11 = iM3218i2;
                break;
            }
            i11 = m3211b(i17, bArr, iM3218i2, i12, c1347e7M2896e, c1369g5);
            i16 = i17;
        }
        if (i11 > i12 || i16 != i15) {
            throw C1295a6.m2805c();
        }
        c1347e7.m2899c(i10, c1347e7M2896e);
        return i11;
    }

    /* JADX INFO: renamed from: c */
    public static int m3212c(int i10, byte[] bArr, int i11, C1369g5 c1369g5) {
        int i12 = i10 & 127;
        int i13 = i11 + 1;
        byte b10 = bArr[i11];
        if (b10 >= 0) {
            c1369g5.f3601a = i12 | (b10 << 7);
            return i13;
        }
        int i14 = i12 | ((b10 & AbstractJsonLexerKt.TC_INVALID) << 7);
        int i15 = i11 + 2;
        byte b11 = bArr[i13];
        if (b11 >= 0) {
            c1369g5.f3601a = i14 | (b11 << 14);
            return i15;
        }
        int i16 = i14 | ((b11 & AbstractJsonLexerKt.TC_INVALID) << 14);
        int i17 = i11 + 3;
        byte b12 = bArr[i15];
        if (b12 >= 0) {
            c1369g5.f3601a = i16 | (b12 << 21);
            return i17;
        }
        int i18 = i16 | ((b12 & AbstractJsonLexerKt.TC_INVALID) << 21);
        int i19 = i11 + 4;
        byte b13 = bArr[i17];
        if (b13 >= 0) {
            c1369g5.f3601a = i18 | (b13 << 28);
            return i19;
        }
        int i20 = i18 | ((b13 & AbstractJsonLexerKt.TC_INVALID) << 28);
        while (true) {
            int i21 = i19 + 1;
            if (bArr[i19] >= 0) {
                c1369g5.f3601a = i20;
                return i21;
            }
            i19 = i21;
        }
    }

    /* JADX INFO: renamed from: d */
    public static int m3213d(InterfaceC1309b7 interfaceC1309b7, int i10, byte[] bArr, int i11, int i12, InterfaceC1308b6 interfaceC1308b6, C1369g5 c1369g5) throws C1295a6 {
        AbstractC1525t5 abstractC1525t5Zza = interfaceC1309b7.zza();
        InterfaceC1309b7 interfaceC1309b8 = interfaceC1309b7;
        byte[] bArr2 = bArr;
        int i13 = i12;
        C1369g5 c1369g6 = c1369g5;
        int iM3214e = m3214e(abstractC1525t5Zza, interfaceC1309b8, bArr2, i11, i13, c1369g6);
        interfaceC1309b8.mo2838d(abstractC1525t5Zza);
        c1369g6.f3603c = abstractC1525t5Zza;
        interfaceC1308b6.add(abstractC1525t5Zza);
        while (iM3214e < i13) {
            C1369g5 c1369g7 = c1369g6;
            int i14 = i13;
            int iM3218i = m3218i(bArr2, iM3214e, c1369g7);
            if (i10 != c1369g7.f3601a) {
                break;
            }
            byte[] bArr3 = bArr2;
            InterfaceC1309b7 interfaceC1309b9 = interfaceC1309b8;
            AbstractC1525t5 abstractC1525t5Zza2 = interfaceC1309b9.zza();
            iM3214e = m3214e(abstractC1525t5Zza2, interfaceC1309b9, bArr3, iM3218i, i14, c1369g7);
            interfaceC1309b8 = interfaceC1309b9;
            bArr2 = bArr3;
            i13 = i14;
            c1369g6 = c1369g7;
            interfaceC1309b8.mo2838d(abstractC1525t5Zza2);
            c1369g6.f3603c = abstractC1525t5Zza2;
            interfaceC1308b6.add(abstractC1525t5Zza2);
        }
        return iM3214e;
    }

    /* JADX INFO: renamed from: e */
    public static int m3214e(Object obj, InterfaceC1309b7 interfaceC1309b7, byte[] bArr, int i10, int i11, C1369g5 c1369g5) throws C1295a6 {
        int iM3212c = i10 + 1;
        int i12 = bArr[i10];
        if (i12 < 0) {
            iM3212c = m3212c(i12, bArr, iM3212c, c1369g5);
            i12 = c1369g5.f3601a;
        }
        int i13 = iM3212c;
        if (i12 < 0 || i12 > i11 - i13) {
            throw C1295a6.m2806d();
        }
        int i14 = i13 + i12;
        interfaceC1309b7.mo2835a(obj, bArr, i13, i14, c1369g5);
        c1369g5.f3603c = obj;
        return i14;
    }

    /* JADX INFO: renamed from: f */
    public static int m3215f(byte[] bArr, int i10, C1369g5 c1369g5) throws C1295a6 {
        int iM3218i = m3218i(bArr, i10, c1369g5);
        int i11 = c1369g5.f3601a;
        if (i11 < 0) {
            throw C1295a6.m2804b();
        }
        if (i11 > bArr.length - iM3218i) {
            throw C1295a6.m2806d();
        }
        if (i11 == 0) {
            c1369g5.f3603c = C1393i5.f3631r;
            return iM3218i;
        }
        c1369g5.f3603c = C1393i5.m3012j(bArr, iM3218i, i11);
        return iM3218i + i11;
    }

    /* JADX INFO: renamed from: g */
    public static C1417k5 m3216g() {
        String str;
        ClassLoader classLoader = AbstractC1489q5.class.getClassLoader();
        if (C1417k5.class.equals(C1417k5.class)) {
            str = "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader";
        } else {
            if (!C1417k5.class.getPackage().equals(AbstractC1489q5.class.getPackage())) {
                throw new IllegalArgumentException(C1417k5.class.getName());
            }
            str = C1417k5.class.getPackage().getName() + ".BlazeGenerated" + C1417k5.class.getSimpleName() + "Loader";
        }
        try {
            try {
                try {
                    AbstractC3772a.m6085v(Class.forName(str, true, classLoader).getConstructor(null).newInstance(null));
                    throw null;
                } catch (IllegalAccessException e10) {
                    throw new IllegalStateException(e10);
                } catch (InvocationTargetException e11) {
                    throw new IllegalStateException(e11);
                }
            } catch (InstantiationException e12) {
                throw new IllegalStateException(e12);
            } catch (NoSuchMethodException e13) {
                throw new IllegalStateException(e13);
            }
        } catch (ClassNotFoundException unused) {
            try {
                Iterator it = Arrays.asList(new AbstractC1489q5[0]).iterator();
                ArrayList arrayList = new ArrayList();
                while (it.hasNext()) {
                    try {
                        if (it.next() == null) {
                            throw null;
                        }
                        throw new ClassCastException();
                    } catch (ServiceConfigurationError e14) {
                        Logger.getLogger(C1405j5.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(C1417k5.class.getSimpleName()), (Throwable) e14);
                    }
                }
                if (arrayList.size() == 1) {
                    return (C1417k5) arrayList.get(0);
                }
                if (arrayList.size() == 0) {
                    return null;
                }
                try {
                    return (C1417k5) C1417k5.class.getMethod("combine", Collection.class).invoke(null, arrayList);
                } catch (IllegalAccessException e15) {
                    throw new IllegalStateException(e15);
                } catch (NoSuchMethodException e16) {
                    throw new IllegalStateException(e16);
                } catch (InvocationTargetException e17) {
                    throw new IllegalStateException(e17);
                }
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static int m3217h(int i10, byte[] bArr) {
        return ((bArr[i10 + 3] & 255) << 24) | (bArr[i10] & 255) | ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10 + 2] & 255) << 16);
    }

    /* JADX INFO: renamed from: i */
    public static int m3218i(byte[] bArr, int i10, C1369g5 c1369g5) {
        int i11 = i10 + 1;
        byte b10 = bArr[i10];
        if (b10 < 0) {
            return m3212c(b10, bArr, i11, c1369g5);
        }
        c1369g5.f3601a = b10;
        return i11;
    }

    /* JADX INFO: renamed from: j */
    public static int m3219j(byte[] bArr, int i10, C1369g5 c1369g5) {
        int i11 = i10 + 1;
        long j10 = bArr[i10];
        if (j10 >= 0) {
            c1369g5.f3602b = j10;
            return i11;
        }
        int i12 = i10 + 2;
        byte b10 = bArr[i11];
        long j11 = (j10 & 127) | (((long) (b10 & AbstractJsonLexerKt.TC_INVALID)) << 7);
        int i13 = 7;
        while (b10 < 0) {
            int i14 = i12 + 1;
            byte b11 = bArr[i12];
            i13 += 7;
            j11 |= ((long) (b11 & AbstractJsonLexerKt.TC_INVALID)) << i13;
            b10 = b11;
            i12 = i14;
        }
        c1369g5.f3602b = j11;
        return i12;
    }

    /* JADX INFO: renamed from: k */
    public static long m3220k(int i10, byte[] bArr) {
        return ((((long) bArr[i10 + 7]) & 255) << 56) | (((long) bArr[i10]) & 255) | ((((long) bArr[i10 + 1]) & 255) << 8) | ((((long) bArr[i10 + 2]) & 255) << 16) | ((((long) bArr[i10 + 3]) & 255) << 24) | ((((long) bArr[i10 + 4]) & 255) << 32) | ((((long) bArr[i10 + 5]) & 255) << 40) | ((((long) bArr[i10 + 6]) & 255) << 48);
    }
}
