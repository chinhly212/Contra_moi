package p277tb;

import bf.C1050e;
import bf.C1063r;
import bf.InterfaceC1056k;
import cf.AbstractC1271r;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import mc.C5323d;
import p191n6.AbstractC5875x9;
import p191n6.AbstractC5886y9;
import sb.C7605c0;
import sb.C7614j;
import sb.C7623s;
import sb.C7626v;
import sb.C7629y;

/* JADX INFO: renamed from: tb.l */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7887l extends AbstractC5875x9 {
    /* JADX INFO: renamed from: A */
    public static int m11087A(Object[] objArr, Object obj) {
        AbstractC4265q.m6673f(objArr, "<this>");
        int i10 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i10 < length) {
                if (objArr[i10] == null) {
                    return i10;
                }
                i10++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i10 < length2) {
            if (obj.equals(objArr[i10])) {
                return i10;
            }
            i10++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: B */
    public static final void m11088B(Object[] objArr, StringBuilder sb2, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, Function1 function1) {
        AbstractC4265q.m6673f(objArr, "<this>");
        sb2.append(charSequence2);
        int i10 = 0;
        for (Object obj : objArr) {
            i10++;
            if (i10 > 1) {
                sb2.append(charSequence);
            }
            AbstractC1271r.m2748b(sb2, obj, function1);
        }
        sb2.append(charSequence3);
    }

    /* JADX INFO: renamed from: C */
    public static String m11089C(byte[] bArr, String str, Function1 function1, int i10) {
        String str2 = (i10 & 2) != 0 ? "" : "[";
        String str3 = (i10 & 4) == 0 ? "]" : "";
        if ((i10 & 32) != 0) {
            function1 = null;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) str2);
        int i11 = 0;
        for (byte b10 : bArr) {
            i11++;
            if (i11 > 1) {
                sb2.append((CharSequence) str);
            }
            if (function1 != null) {
                sb2.append((CharSequence) function1.invoke(Byte.valueOf(b10)));
            } else {
                sb2.append((CharSequence) String.valueOf((int) b10));
            }
        }
        sb2.append((CharSequence) str3);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: D */
    public static String m11090D(Object[] objArr, String str, String str2, String str3, Function1 function1, int i10) {
        if ((i10 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i10 & 2) != 0 ? "" : str2;
        String str6 = (i10 & 4) != 0 ? "" : str3;
        if ((i10 & 32) != 0) {
            function1 = null;
        }
        AbstractC4265q.m6673f(objArr, "<this>");
        StringBuilder sb2 = new StringBuilder();
        m11088B(objArr, sb2, str4, str5, str6, "...", function1);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: E */
    public static Object m11091E(Object[] objArr) {
        AbstractC4265q.m6673f(objArr, "<this>");
        if (objArr.length != 0) {
            return objArr[objArr.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    /* JADX INFO: renamed from: F */
    public static Object m11092F(Object[] objArr) {
        AbstractC4265q.m6673f(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return objArr[0];
        }
        throw new IllegalArgumentException("Array has more than one element.");
    }

    /* JADX INFO: renamed from: G */
    public static List m11093G(Object[] objArr, Comparator comparator) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, objArr.length);
            AbstractC4265q.m6672e(objArr, "copyOf(...)");
            if (objArr.length > 1) {
                Arrays.sort(objArr, comparator);
            }
        }
        return m11100d(objArr);
    }

    /* JADX INFO: renamed from: H */
    public static List m11094H(byte[] bArr) {
        AbstractC4265q.m6673f(bArr, "<this>");
        int length = bArr.length;
        if (length == 0) {
            return C7896u.f22527p;
        }
        if (length == 1) {
            return AbstractC5886y9.m8158g(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte b10 : bArr) {
            arrayList.add(Byte.valueOf(b10));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: I */
    public static List m11095I(long[] jArr) {
        AbstractC4265q.m6673f(jArr, "<this>");
        int length = jArr.length;
        if (length == 0) {
            return C7896u.f22527p;
        }
        if (length == 1) {
            return AbstractC5886y9.m8158g(Long.valueOf(jArr[0]));
        }
        ArrayList arrayList = new ArrayList(jArr.length);
        for (long j10 : jArr) {
            arrayList.add(Long.valueOf(j10));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: J */
    public static List m11096J(Object[] objArr) {
        AbstractC4265q.m6673f(objArr, "<this>");
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? new ArrayList(new C7885j(objArr, false)) : AbstractC5886y9.m8158g(objArr[0]);
        }
        return C7896u.f22527p;
    }

    /* JADX INFO: renamed from: K */
    public static ArrayList m11097K(int[] iArr) {
        AbstractC4265q.m6673f(iArr, "<this>");
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i10 : iArr) {
            arrayList.add(Integer.valueOf(i10));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: L */
    public static Set m11098L(Object[] objArr) {
        AbstractC4265q.m6673f(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            return C7898w.f22529p;
        }
        if (length == 1) {
            return AbstractC7881g0.m11078h(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(AbstractC7871b0.m11062c(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: M */
    public static ArrayList m11099M(Object[] objArr, Object[] other) {
        AbstractC4265q.m6673f(objArr, "<this>");
        AbstractC4265q.m6673f(other, "other");
        int iMin = Math.min(objArr.length, other.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i10 = 0; i10 < iMin; i10++) {
            arrayList.add(new C7614j(objArr[i10], other[i10]));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static List m11100d(Object[] objArr) {
        AbstractC4265q.m6673f(objArr, "<this>");
        List listAsList = Arrays.asList(objArr);
        AbstractC4265q.m6672e(listAsList, "asList(...)");
        return listAsList;
    }

    /* JADX INFO: renamed from: e */
    public static InterfaceC1056k m11101e(Object[] objArr) {
        return objArr.length == 0 ? C1050e.f2845a : new C1063r(objArr, 3);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0010 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0012 A[RETURN] */
    /* JADX INFO: renamed from: f */
    public static boolean m11102f(char[] cArr, char c10) {
        int length = cArr.length;
        int i10 = 0;
        while (i10 < length) {
            if (c10 == cArr[i10]) {
                if (i10 >= 0) {
                    return true;
                }
                return false;
            }
            i10++;
        }
        i10 = -1;
        if (i10 >= 0) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m11103g(Object[] objArr, Object obj) {
        AbstractC4265q.m6673f(objArr, "<this>");
        return m11087A(objArr, obj) >= 0;
    }

    /* JADX INFO: renamed from: h */
    public static final void m11104h(Object[] objArr, StringBuilder sb2, ArrayList arrayList) {
        String strM11136N;
        String strM11136N2;
        String strM11136N3;
        String strM11136N4;
        if (arrayList.contains(objArr)) {
            sb2.append("[...]");
            return;
        }
        arrayList.add(objArr);
        sb2.append(AbstractJsonLexerKt.BEGIN_LIST);
        int length = objArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (i10 != 0) {
                sb2.append(", ");
            }
            Object obj = objArr[i10];
            String str = AbstractJsonLexerKt.NULL;
            if (obj == null) {
                sb2.append(AbstractJsonLexerKt.NULL);
            } else if (obj instanceof Object[]) {
                m11104h((Object[]) obj, sb2, arrayList);
            } else if (obj instanceof byte[]) {
                String string = Arrays.toString((byte[]) obj);
                AbstractC4265q.m6672e(string, "toString(...)");
                sb2.append(string);
            } else if (obj instanceof short[]) {
                String string2 = Arrays.toString((short[]) obj);
                AbstractC4265q.m6672e(string2, "toString(...)");
                sb2.append(string2);
            } else if (obj instanceof int[]) {
                String string3 = Arrays.toString((int[]) obj);
                AbstractC4265q.m6672e(string3, "toString(...)");
                sb2.append(string3);
            } else if (obj instanceof long[]) {
                String string4 = Arrays.toString((long[]) obj);
                AbstractC4265q.m6672e(string4, "toString(...)");
                sb2.append(string4);
            } else if (obj instanceof float[]) {
                String string5 = Arrays.toString((float[]) obj);
                AbstractC4265q.m6672e(string5, "toString(...)");
                sb2.append(string5);
            } else if (obj instanceof double[]) {
                String string6 = Arrays.toString((double[]) obj);
                AbstractC4265q.m6672e(string6, "toString(...)");
                sb2.append(string6);
            } else if (obj instanceof char[]) {
                String string7 = Arrays.toString((char[]) obj);
                AbstractC4265q.m6672e(string7, "toString(...)");
                sb2.append(string7);
            } else if (obj instanceof boolean[]) {
                String string8 = Arrays.toString((boolean[]) obj);
                AbstractC4265q.m6672e(string8, "toString(...)");
                sb2.append(string8);
            } else if (obj instanceof C7623s) {
                byte[] bArr = ((C7623s) obj).f21809p;
                if (bArr != null && (strM11136N4 = AbstractC7889n.m11136N(new C7623s(bArr), ", ", "[", "]", null, 56)) != null) {
                    str = strM11136N4;
                }
                sb2.append(str);
            } else if (obj instanceof C7605c0) {
                short[] sArr = ((C7605c0) obj).f21778p;
                if (sArr != null && (strM11136N3 = AbstractC7889n.m11136N(new C7605c0(sArr), ", ", "[", "]", null, 56)) != null) {
                    str = strM11136N3;
                }
                sb2.append(str);
            } else if (obj instanceof C7626v) {
                int[] iArr = ((C7626v) obj).f21812p;
                if (iArr != null && (strM11136N2 = AbstractC7889n.m11136N(new C7626v(iArr), ", ", "[", "]", null, 56)) != null) {
                    str = strM11136N2;
                }
                sb2.append(str);
            } else if (obj instanceof C7629y) {
                long[] jArr = ((C7629y) obj).f21815p;
                if (jArr != null && (strM11136N = AbstractC7889n.m11136N(new C7629y(jArr), ", ", "[", "]", null, 56)) != null) {
                    str = strM11136N;
                }
                sb2.append(str);
            } else {
                sb2.append(obj.toString());
            }
        }
        sb2.append(AbstractJsonLexerKt.END_LIST);
        arrayList.remove(AbstractC5886y9.m8157f(arrayList));
    }

    /* JADX INFO: renamed from: i */
    public static void m11105i(int i10, int i11, int i12, int[] iArr, int[] destination) {
        AbstractC4265q.m6673f(iArr, "<this>");
        AbstractC4265q.m6673f(destination, "destination");
        System.arraycopy(iArr, i11, destination, i10, i12 - i11);
    }

    /* JADX INFO: renamed from: j */
    public static void m11106j(int i10, int i11, int i12, Object[] objArr, Object[] destination) {
        AbstractC4265q.m6673f(objArr, "<this>");
        AbstractC4265q.m6673f(destination, "destination");
        System.arraycopy(objArr, i11, destination, i10, i12 - i11);
    }

    /* JADX INFO: renamed from: k */
    public static void m11107k(byte[] bArr, int i10, int i11, byte[] destination, int i12) {
        AbstractC4265q.m6673f(bArr, "<this>");
        AbstractC4265q.m6673f(destination, "destination");
        System.arraycopy(bArr, i11, destination, i10, i12 - i11);
    }

    /* JADX INFO: renamed from: l */
    public static void m11108l(char[] cArr, char[] destination, int i10, int i11, int i12) {
        AbstractC4265q.m6673f(cArr, "<this>");
        AbstractC4265q.m6673f(destination, "destination");
        System.arraycopy(cArr, i11, destination, i10, i12 - i11);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m11109m(int i10, int i11, int i12, Object[] objArr, Object[] objArr2) {
        if ((i12 & 4) != 0) {
            i10 = 0;
        }
        if ((i12 & 8) != 0) {
            i11 = objArr.length;
        }
        m11106j(0, i10, i11, objArr, objArr2);
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m11110n(int i10, int i11, int[] iArr, int[] iArr2) {
        if ((i11 & 8) != 0) {
            i10 = iArr.length;
        }
        m11105i(0, 0, i10, iArr, iArr2);
    }

    /* JADX INFO: renamed from: o */
    public static byte[] m11111o(byte[] bArr, int i10, int i11) {
        AbstractC4265q.m6673f(bArr, "<this>");
        AbstractC5875x9.m8136c(i11, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i10, i11);
        AbstractC4265q.m6672e(bArrCopyOfRange, "copyOfRange(...)");
        return bArrCopyOfRange;
    }

    /* JADX INFO: renamed from: p */
    public static Object[] m11112p(Object[] objArr, int i10, int i11) {
        AbstractC4265q.m6673f(objArr, "<this>");
        AbstractC5875x9.m8136c(i11, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i10, i11);
        AbstractC4265q.m6672e(objArrCopyOfRange, "copyOfRange(...)");
        return objArrCopyOfRange;
    }

    /* JADX INFO: renamed from: q */
    public static void m11113q(int i10, int i11, Object obj, Object[] objArr) {
        AbstractC4265q.m6673f(objArr, "<this>");
        Arrays.fill(objArr, i10, i11, obj);
    }

    /* JADX INFO: renamed from: r */
    public static void m11114r(int[] iArr, int i10) {
        int length = iArr.length;
        AbstractC4265q.m6673f(iArr, "<this>");
        Arrays.fill(iArr, 0, length, i10);
    }

    /* JADX INFO: renamed from: s */
    public static void m11115s(long[] jArr) {
        int length = jArr.length;
        AbstractC4265q.m6673f(jArr, "<this>");
        Arrays.fill(jArr, 0, length, -9187201950435737472L);
    }

    /* JADX INFO: renamed from: u */
    public static ArrayList m11117u(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: v */
    public static Object m11118v(Object[] objArr) {
        AbstractC4265q.m6673f(objArr, "<this>");
        if (objArr.length != 0) {
            return objArr[0];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    /* JADX INFO: renamed from: w */
    public static Object m11119w(Object[] objArr) {
        AbstractC4265q.m6673f(objArr, "<this>");
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    /* JADX INFO: renamed from: x */
    public static C5323d m11120x(int[] iArr) {
        return new C5323d(0, iArr.length - 1, 1);
    }

    /* JADX INFO: renamed from: y */
    public static Integer m11121y(int[] iArr, int i10) {
        AbstractC4265q.m6673f(iArr, "<this>");
        if (i10 < 0 || i10 >= iArr.length) {
            return null;
        }
        return Integer.valueOf(iArr[i10]);
    }

    /* JADX INFO: renamed from: z */
    public static Object m11122z(Object[] objArr, int i10) {
        AbstractC4265q.m6673f(objArr, "<this>");
        if (i10 < 0 || i10 >= objArr.length) {
            return null;
        }
        return objArr[i10];
    }
}
