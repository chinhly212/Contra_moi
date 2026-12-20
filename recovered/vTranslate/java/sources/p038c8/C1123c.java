package p038c8;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.IOException;
import java.io.Serializable;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p009a8.AbstractC0110c;
import p009a8.C0109b;
import p009a8.C0112e;
import p009a8.C0113f;
import p009a8.C0115h;
import p026b8.AbstractC0986d;
import p026b8.C0983a;
import p026b8.C0984b;
import p026b8.C0985c;
import p026b8.C0987e;
import p054d8.C2457a;
import p054d8.C2458b;
import p191n6.AbstractC5709k;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: c8.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C1123c extends AbstractC5709k {

    /* JADX INFO: renamed from: a */
    public static final C1123c f2989a = new C1123c();

    private C1123c() {
    }

    /* JADX INFO: renamed from: e */
    public static AbstractC0110c m2499e(C2457a c2457a, int i10) {
        int iM10896b = AbstractC7688g.m10896b(i10);
        if (iM10896b == 5) {
            return new C0115h(c2457a.m4481o());
        }
        if (iM10896b == 6) {
            return new C0115h(new C0983a(c2457a.m4481o()));
        }
        boolean z7 = false;
        if (iM10896b != 7) {
            if (iM10896b != 8) {
                throw new IllegalStateException("Unexpected token: ".concat(AbstractC1438m2.m3101B(i10)));
            }
            int iM4475b = c2457a.f4924v;
            if (iM4475b == 0) {
                iM4475b = c2457a.m4475b();
            }
            if (iM4475b != 7) {
                throw c2457a.m4473H(AbstractJsonLexerKt.NULL);
            }
            c2457a.f4924v = 0;
            int[] iArr = c2457a.f4916C;
            int i11 = c2457a.f4914A - 1;
            iArr[i11] = iArr[i11] + 1;
            return C0112e.f298p;
        }
        int iM4475b2 = c2457a.f4924v;
        if (iM4475b2 == 0) {
            iM4475b2 = c2457a.m4475b();
        }
        if (iM4475b2 == 5) {
            c2457a.f4924v = 0;
            int[] iArr2 = c2457a.f4916C;
            int i12 = c2457a.f4914A - 1;
            iArr2[i12] = iArr2[i12] + 1;
            z7 = true;
        } else {
            if (iM4475b2 != 6) {
                throw c2457a.m4473H("a boolean");
            }
            c2457a.f4924v = 0;
            int[] iArr3 = c2457a.f4916C;
            int i13 = c2457a.f4914A - 1;
            iArr3[i13] = iArr3[i13] + 1;
        }
        return new C0115h(Boolean.valueOf(z7));
    }

    /* JADX INFO: renamed from: f */
    public static void m2500f(C2458b c2458b, AbstractC0110c abstractC0110c) throws IOException {
        Writer writer = c2458b.f4931p;
        if (abstractC0110c == null || (abstractC0110c instanceof C0112e)) {
            c2458b.m4488e();
            return;
        }
        boolean z7 = abstractC0110c instanceof C0115h;
        if (z7) {
            if (!z7) {
                throw new IllegalStateException("Not a JSON Primitive: " + abstractC0110c);
            }
            C0115h c0115h = (C0115h) abstractC0110c;
            Serializable serializable = c0115h.f300p;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zM215k = c0115h.m215k();
                    c2458b.m4491h();
                    c2458b.m4485a();
                    writer.write(zM215k ? "true" : "false");
                    return;
                }
                String strMo207i = c0115h.mo207i();
                if (strMo207i == null) {
                    c2458b.m4488e();
                    return;
                }
                c2458b.m4491h();
                c2458b.m4485a();
                c2458b.m4490g(strMo207i);
                return;
            }
            Number numberM217m = c0115h.m217m();
            c2458b.m4491h();
            String string = numberM217m.toString();
            Class<?> cls = numberM217m.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
                if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                    if (c2458b.f4938w != 1) {
                        throw new IllegalArgumentException("Numeric values must be finite, but was ".concat(string));
                    }
                } else if (cls != Float.class && cls != Double.class && !C2458b.f4930z.matcher(string).matches()) {
                    throw new IllegalArgumentException("String created by " + cls + " is not a valid JSON number: " + string);
                }
            }
            c2458b.m4485a();
            writer.append((CharSequence) string);
            return;
        }
        boolean z10 = abstractC0110c instanceof C0109b;
        if (z10) {
            c2458b.m4491h();
            c2458b.m4485a();
            int i10 = c2458b.f4933r;
            int[] iArr = c2458b.f4932q;
            if (i10 == iArr.length) {
                c2458b.f4932q = Arrays.copyOf(iArr, i10 * 2);
            }
            int[] iArr2 = c2458b.f4932q;
            int i11 = c2458b.f4933r;
            c2458b.f4933r = i11 + 1;
            iArr2[i11] = 1;
            writer.write(91);
            if (!z10) {
                throw new IllegalStateException("Not a JSON Array: " + abstractC0110c);
            }
            Iterator it = ((C0109b) abstractC0110c).f297p.iterator();
            while (it.hasNext()) {
                m2500f(c2458b, (AbstractC0110c) it.next());
            }
            c2458b.m4486b(AbstractJsonLexerKt.END_LIST, 1, 2);
            return;
        }
        if (!(abstractC0110c instanceof C0113f)) {
            throw new IllegalArgumentException("Couldn't write " + abstractC0110c.getClass());
        }
        c2458b.m4491h();
        c2458b.m4485a();
        int i12 = c2458b.f4933r;
        int[] iArr3 = c2458b.f4932q;
        if (i12 == iArr3.length) {
            c2458b.f4932q = Arrays.copyOf(iArr3, i12 * 2);
        }
        int[] iArr4 = c2458b.f4932q;
        int i13 = c2458b.f4933r;
        c2458b.f4933r = i13 + 1;
        iArr4[i13] = 3;
        writer.write(123);
        Iterator it2 = ((C0985c) abstractC0110c.m209d().f299p.entrySet()).iterator();
        while (((AbstractC0986d) it2).hasNext()) {
            C0987e c0987eM2326a = ((C0984b) it2).m2326a();
            String str = (String) c0987eM2326a.getKey();
            Objects.requireNonNull(str, "name == null");
            if (c2458b.f4939x != null) {
                throw new IllegalStateException("Already wrote a name, expecting a value.");
            }
            int iM4489f = c2458b.m4489f();
            if (iM4489f != 3 && iM4489f != 5) {
                throw new IllegalStateException("Please begin an object before writing a name.");
            }
            c2458b.f4939x = str;
            m2500f(c2458b, (AbstractC0110c) c0987eM2326a.getValue());
        }
        c2458b.m4486b(AbstractJsonLexerKt.END_OBJ, 3, 5);
    }

    /* JADX INFO: renamed from: d */
    public final Object m2501d(C2457a c2457a) {
        AbstractC0110c c0109b;
        String strM4480h;
        AbstractC0110c c0109b2;
        int iM4483t = c2457a.m4483t();
        int iM10896b = AbstractC7688g.m10896b(iM4483t);
        if (iM10896b == 0) {
            int iM4475b = c2457a.f4924v;
            if (iM4475b == 0) {
                iM4475b = c2457a.m4475b();
            }
            if (iM4475b != 3) {
                throw c2457a.m4473H("BEGIN_ARRAY");
            }
            c2457a.m4484z(1);
            c2457a.f4916C[c2457a.f4914A - 1] = 0;
            c2457a.f4924v = 0;
            c0109b = new C0109b();
        } else if (iM10896b != 2) {
            c0109b = null;
        } else {
            int iM4475b2 = c2457a.f4924v;
            if (iM4475b2 == 0) {
                iM4475b2 = c2457a.m4475b();
            }
            if (iM4475b2 != 1) {
                throw c2457a.m4473H("BEGIN_OBJECT");
            }
            c2457a.m4484z(3);
            c2457a.f4924v = 0;
            c0109b = new C0113f();
        }
        if (c0109b == null) {
            return m2499e(c2457a, iM4483t);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            int iM4475b3 = c2457a.f4924v;
            if (iM4475b3 == 0) {
                iM4475b3 = c2457a.m4475b();
            }
            if ((iM4475b3 == 2 || iM4475b3 == 4 || iM4475b3 == 17) ? false : true) {
                if (c0109b instanceof C0113f) {
                    int iM4475b4 = c2457a.f4924v;
                    if (iM4475b4 == 0) {
                        iM4475b4 = c2457a.m4475b();
                    }
                    if (iM4475b4 == 14) {
                        strM4480h = c2457a.m4482p();
                    } else if (iM4475b4 == 12) {
                        strM4480h = c2457a.m4480h('\'');
                    } else {
                        if (iM4475b4 != 13) {
                            throw c2457a.m4473H("a name");
                        }
                        strM4480h = c2457a.m4480h(AbstractJsonLexerKt.STRING);
                    }
                    c2457a.f4924v = 0;
                    c2457a.f4915B[c2457a.f4914A - 1] = strM4480h;
                } else {
                    strM4480h = null;
                }
                int iM4483t2 = c2457a.m4483t();
                int iM10896b2 = AbstractC7688g.m10896b(iM4483t2);
                if (iM10896b2 == 0) {
                    int iM4475b5 = c2457a.f4924v;
                    if (iM4475b5 == 0) {
                        iM4475b5 = c2457a.m4475b();
                    }
                    if (iM4475b5 != 3) {
                        throw c2457a.m4473H("BEGIN_ARRAY");
                    }
                    c2457a.m4484z(1);
                    c2457a.f4916C[c2457a.f4914A - 1] = 0;
                    c2457a.f4924v = 0;
                    c0109b2 = new C0109b();
                } else if (iM10896b2 != 2) {
                    c0109b2 = null;
                } else {
                    int iM4475b6 = c2457a.f4924v;
                    if (iM4475b6 == 0) {
                        iM4475b6 = c2457a.m4475b();
                    }
                    if (iM4475b6 != 1) {
                        throw c2457a.m4473H("BEGIN_OBJECT");
                    }
                    c2457a.m4484z(3);
                    c2457a.f4924v = 0;
                    c0109b2 = new C0113f();
                }
                boolean z7 = c0109b2 != null;
                if (c0109b2 == null) {
                    c0109b2 = m2499e(c2457a, iM4483t2);
                }
                if (c0109b instanceof C0109b) {
                    ((C0109b) c0109b).m208j(c0109b2);
                } else {
                    ((C0113f) c0109b).m210j(strM4480h, c0109b2);
                }
                if (z7) {
                    arrayDeque.addLast(c0109b);
                    c0109b = c0109b2;
                }
            } else {
                if (c0109b instanceof C0109b) {
                    int iM4475b7 = c2457a.f4924v;
                    if (iM4475b7 == 0) {
                        iM4475b7 = c2457a.m4475b();
                    }
                    if (iM4475b7 != 4) {
                        throw c2457a.m4473H("END_ARRAY");
                    }
                    int i10 = c2457a.f4914A;
                    c2457a.f4914A = i10 - 1;
                    int[] iArr = c2457a.f4916C;
                    int i11 = i10 - 2;
                    iArr[i11] = iArr[i11] + 1;
                    c2457a.f4924v = 0;
                } else {
                    int iM4475b8 = c2457a.f4924v;
                    if (iM4475b8 == 0) {
                        iM4475b8 = c2457a.m4475b();
                    }
                    if (iM4475b8 != 2) {
                        throw c2457a.m4473H("END_OBJECT");
                    }
                    int i12 = c2457a.f4914A;
                    int i13 = i12 - 1;
                    c2457a.f4914A = i13;
                    c2457a.f4915B[i13] = null;
                    int[] iArr2 = c2457a.f4916C;
                    int i14 = i12 - 2;
                    iArr2[i14] = iArr2[i14] + 1;
                    c2457a.f4924v = 0;
                }
                if (arrayDeque.isEmpty()) {
                    return c0109b;
                }
                c0109b = (AbstractC0110c) arrayDeque.removeLast();
            }
        }
    }
}
