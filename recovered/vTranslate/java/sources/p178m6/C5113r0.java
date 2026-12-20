package p178m6;

import java.io.IOException;
import java.io.Serializable;
import java.io.StringWriter;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p026b8.AbstractC0986d;
import p026b8.C0987e;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: m6.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5113r0 {
    /* JADX INFO: renamed from: b */
    public static void m7318b(C5265z0 c5265z0, AbstractC4996l0 abstractC4996l0) throws IOException {
        StringWriter stringWriter = c5265z0.f15053p;
        if (abstractC4996l0 == null || (abstractC4996l0 instanceof C5036n0)) {
            if (c5265z0.f15060w != null) {
                c5265z0.m7358g();
            }
            c5265z0.m7355c();
            stringWriter.write(AbstractJsonLexerKt.NULL);
            return;
        }
        if (abstractC4996l0 instanceof C5075p0) {
            C5075p0 c5075p0 = (C5075p0) abstractC4996l0;
            Serializable serializable = c5075p0.f14848p;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zBooleanValue = ((Boolean) serializable).booleanValue();
                    c5265z0.m7358g();
                    c5265z0.m7355c();
                    stringWriter.write(true != zBooleanValue ? "false" : "true");
                    return;
                }
                String strM7313k = c5075p0.m7313k();
                if (strM7313k != null) {
                    c5265z0.m7358g();
                    c5265z0.m7355c();
                    c5265z0.m7357f(strM7313k);
                    return;
                } else {
                    if (c5265z0.f15060w != null) {
                        c5265z0.m7358g();
                    }
                    c5265z0.m7355c();
                    stringWriter.write(AbstractJsonLexerKt.NULL);
                    return;
                }
            }
            Number numberM7312j = c5075p0.m7312j();
            c5265z0.m7358g();
            String string = numberM7312j.toString();
            if (!string.equals("-Infinity") && !string.equals("Infinity") && !string.equals("NaN")) {
                Class<?> cls = numberM7312j.getClass();
                if (cls != Integer.class && cls != Long.class && cls != Double.class && cls != Float.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class && !C5265z0.f15051y.matcher(string).matches()) {
                    throw new IllegalArgumentException(AbstractC3772a.m6075l("String created by ", String.valueOf(cls), " is not a valid JSON number: ", string));
                }
            } else if (c5265z0.f15061x != 1) {
                throw new IllegalArgumentException("Numeric values must be finite, but was ".concat(string));
            }
            c5265z0.m7355c();
            stringWriter.append((CharSequence) string);
            return;
        }
        if (abstractC4996l0 instanceof C4976k0) {
            c5265z0.m7358g();
            c5265z0.m7355c();
            int i10 = c5265z0.f15055r;
            int[] iArr = c5265z0.f15054q;
            if (i10 == iArr.length) {
                c5265z0.f15054q = Arrays.copyOf(iArr, i10 + i10);
            }
            int[] iArr2 = c5265z0.f15054q;
            int i11 = c5265z0.f15055r;
            c5265z0.f15055r = i11 + 1;
            iArr2[i11] = 1;
            stringWriter.write(91);
            Iterator it = ((C4976k0) abstractC4996l0).f14700p.iterator();
            while (it.hasNext()) {
                m7318b(c5265z0, (AbstractC4996l0) it.next());
            }
            c5265z0.m7354b(AbstractJsonLexerKt.END_LIST, 1, 2);
            return;
        }
        if (!(abstractC4996l0 instanceof C5056o0)) {
            throw new IllegalArgumentException("Couldn't write ".concat(String.valueOf(abstractC4996l0.getClass())));
        }
        c5265z0.m7358g();
        c5265z0.m7355c();
        int i12 = c5265z0.f15055r;
        int[] iArr3 = c5265z0.f15054q;
        if (i12 == iArr3.length) {
            c5265z0.f15054q = Arrays.copyOf(iArr3, i12 + i12);
        }
        int[] iArr4 = c5265z0.f15054q;
        int i13 = c5265z0.f15055r;
        c5265z0.f15055r = i13 + 1;
        iArr4[i13] = 3;
        stringWriter.write(123);
        Iterator it2 = ((C5189v0) abstractC4996l0.m7298d().f14812p.entrySet()).iterator();
        while (((AbstractC0986d) it2).hasNext()) {
            C0987e c0987eM2327b = ((C5170u0) it2).m2327b();
            String str = (String) c0987eM2327b.getKey();
            if (str == null) {
                throw new NullPointerException("name == null");
            }
            if (c5265z0.f15060w != null) {
                throw new IllegalStateException("Already wrote a name, expecting a value.");
            }
            int iM7353a = c5265z0.m7353a();
            if (iM7353a != 3 && iM7353a != 5) {
                throw new IllegalStateException("Please begin an object before writing a name.");
            }
            c5265z0.f15060w = str;
            m7318b(c5265z0, (AbstractC4996l0) c0987eM2327b.getValue());
        }
        c5265z0.m7354b(AbstractJsonLexerKt.END_OBJ, 3, 5);
    }

    /* JADX INFO: renamed from: c */
    public static final AbstractC4996l0 m7319c(C5246y0 c5246y0, int i10) {
        int i11 = i10 - 1;
        if (i11 == 5) {
            return new C5075p0(c5246y0.m7343c());
        }
        if (i11 == 6) {
            return new C5075p0(new C5132s0(c5246y0.m7343c()));
        }
        boolean z7 = true;
        if (i11 != 7) {
            if (i11 != 8) {
                throw new IllegalStateException("Unexpected token: ".concat(AbstractC4878f1.m7229a(i10)));
            }
            int iM7341a = c5246y0.f15035v;
            if (iM7341a == 0) {
                iM7341a = c5246y0.m7341a();
            }
            if (iM7341a != 7) {
                throw c5246y0.m7347h(AbstractJsonLexerKt.NULL);
            }
            c5246y0.f15035v = 0;
            int[] iArr = c5246y0.f15027B;
            int i12 = c5246y0.f15039z - 1;
            iArr[i12] = iArr[i12] + 1;
            return C5036n0.f14788p;
        }
        int iM7341a2 = c5246y0.f15035v;
        if (iM7341a2 == 0) {
            iM7341a2 = c5246y0.m7341a();
        }
        if (iM7341a2 == 5) {
            c5246y0.f15035v = 0;
            int[] iArr2 = c5246y0.f15027B;
            int i13 = c5246y0.f15039z - 1;
            iArr2[i13] = iArr2[i13] + 1;
        } else {
            if (iM7341a2 != 6) {
                throw c5246y0.m7347h("a boolean");
            }
            c5246y0.f15035v = 0;
            int[] iArr3 = c5246y0.f15027B;
            int i14 = c5246y0.f15039z - 1;
            iArr3[i14] = iArr3[i14] + 1;
            z7 = false;
        }
        return new C5075p0(Boolean.valueOf(z7));
    }

    /* JADX INFO: renamed from: d */
    public static final AbstractC4996l0 m7320d(C5246y0 c5246y0, int i10) {
        int i11 = i10 - 1;
        if (i11 == 0) {
            int iM7341a = c5246y0.f15035v;
            if (iM7341a == 0) {
                iM7341a = c5246y0.m7341a();
            }
            if (iM7341a != 3) {
                throw c5246y0.m7347h("BEGIN_ARRAY");
            }
            c5246y0.m7351z(1);
            c5246y0.f15027B[c5246y0.f15039z - 1] = 0;
            c5246y0.f15035v = 0;
            return new C4976k0();
        }
        if (i11 != 2) {
            return null;
        }
        int iM7341a2 = c5246y0.f15035v;
        if (iM7341a2 == 0) {
            iM7341a2 = c5246y0.m7341a();
        }
        if (iM7341a2 != 1) {
            throw c5246y0.m7347h("BEGIN_OBJECT");
        }
        c5246y0.m7351z(3);
        c5246y0.f15035v = 0;
        return new C5056o0();
    }

    /* JADX INFO: renamed from: a */
    public Object m7321a(C5246y0 c5246y0) {
        String strM7348o;
        int iM7344e = c5246y0.m7344e();
        AbstractC4996l0 abstractC4996l0M7320d = m7320d(c5246y0, iM7344e);
        if (abstractC4996l0M7320d == null) {
            return m7319c(c5246y0, iM7344e);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            int iM7341a = c5246y0.f15035v;
            if (iM7341a == 0) {
                iM7341a = c5246y0.m7341a();
            }
            String str = null;
            if (iM7341a == 2 || iM7341a == 4 || iM7341a == 17) {
                if (abstractC4996l0M7320d instanceof C4976k0) {
                    int iM7341a2 = c5246y0.f15035v;
                    if (iM7341a2 == 0) {
                        iM7341a2 = c5246y0.m7341a();
                    }
                    if (iM7341a2 != 4) {
                        throw c5246y0.m7347h("END_ARRAY");
                    }
                    int i10 = c5246y0.f15039z;
                    c5246y0.f15039z = i10 - 1;
                    int[] iArr = c5246y0.f15027B;
                    int i11 = i10 - 2;
                    iArr[i11] = iArr[i11] + 1;
                    c5246y0.f15035v = 0;
                } else {
                    int iM7341a3 = c5246y0.f15035v;
                    if (iM7341a3 == 0) {
                        iM7341a3 = c5246y0.m7341a();
                    }
                    if (iM7341a3 != 2) {
                        throw c5246y0.m7347h("END_OBJECT");
                    }
                    int i12 = c5246y0.f15039z;
                    int i13 = i12 - 1;
                    c5246y0.f15039z = i13;
                    c5246y0.f15026A[i13] = null;
                    int[] iArr2 = c5246y0.f15027B;
                    int i14 = i12 - 2;
                    iArr2[i14] = iArr2[i14] + 1;
                    c5246y0.f15035v = 0;
                }
                if (arrayDeque.isEmpty()) {
                    return abstractC4996l0M7320d;
                }
                abstractC4996l0M7320d = (AbstractC4996l0) arrayDeque.removeLast();
            } else {
                if (abstractC4996l0M7320d instanceof C5056o0) {
                    int iM7341a4 = c5246y0.f15035v;
                    if (iM7341a4 == 0) {
                        iM7341a4 = c5246y0.m7341a();
                    }
                    if (iM7341a4 == 14) {
                        strM7348o = c5246y0.m7349p();
                    } else if (iM7341a4 == 12) {
                        strM7348o = c5246y0.m7348o('\'');
                    } else {
                        if (iM7341a4 != 13) {
                            throw c5246y0.m7347h("a name");
                        }
                        strM7348o = c5246y0.m7348o(AbstractJsonLexerKt.STRING);
                    }
                    str = strM7348o;
                    c5246y0.f15035v = 0;
                    c5246y0.f15026A[c5246y0.f15039z - 1] = str;
                }
                int iM7344e2 = c5246y0.m7344e();
                AbstractC4996l0 abstractC4996l0M7320d2 = m7320d(c5246y0, iM7344e2);
                AbstractC4996l0 abstractC4996l0M7319c = abstractC4996l0M7320d2 == null ? m7319c(c5246y0, iM7344e2) : abstractC4996l0M7320d2;
                if (abstractC4996l0M7320d instanceof C4976k0) {
                    ((C4976k0) abstractC4996l0M7320d).f14700p.add(abstractC4996l0M7319c);
                } else {
                    ((C5056o0) abstractC4996l0M7320d).f14812p.put(str, abstractC4996l0M7319c);
                }
                if (abstractC4996l0M7320d2 != null) {
                    arrayDeque.addLast(abstractC4996l0M7320d);
                    abstractC4996l0M7320d = abstractC4996l0M7319c;
                }
            }
        }
    }
}
