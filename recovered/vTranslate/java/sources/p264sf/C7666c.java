package p264sf;

import cf.AbstractC1254a;
import cf.AbstractC1277x;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Objects;
import java.util.StringJoiner;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: sf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7666c {

    /* JADX INFO: renamed from: e */
    public static final byte[] f21933e;

    /* JADX INFO: renamed from: a */
    public final ByteOrder f21934a;

    /* JADX INFO: renamed from: b */
    public final char f21935b;

    /* JADX INFO: renamed from: c */
    public final int f21936c;

    /* JADX INFO: renamed from: d */
    public final int[] f21937d;

    static {
        byte[] bytes = "NUMPY".getBytes(AbstractC1254a.f3359a);
        AbstractC4265q.m6672e(bytes, "(this as java.lang.String).getBytes(charset)");
        int length = bytes.length;
        byte[] bArrCopyOf = Arrays.copyOf(new byte[]{(byte) 147}, 1 + length);
        System.arraycopy(bytes, 0, bArrCopyOf, 1, length);
        AbstractC4265q.m6670c(bArrCopyOf);
        f21933e = bArrCopyOf;
    }

    public C7666c(ByteOrder byteOrder, char c10, int i10, int[] iArr) {
        char c11;
        this.f21934a = byteOrder;
        this.f21935b = c10;
        this.f21936c = i10;
        this.f21937d = iArr;
        StringJoiner stringJoiner = new StringJoiner(", ", "{", "}");
        StringBuilder sb2 = new StringBuilder("'descr': '");
        if (AbstractC4265q.m6668a(byteOrder, ByteOrder.LITTLE_ENDIAN)) {
            c11 = '<';
        } else if (AbstractC4265q.m6668a(byteOrder, ByteOrder.BIG_ENDIAN)) {
            c11 = '>';
        } else {
            if (byteOrder != null) {
                throw new IllegalStateException(byteOrder.toString());
            }
            c11 = '|';
        }
        sb2.append(c11);
        sb2.append(c10);
        sb2.append(i10);
        sb2.append('\'');
        StringJoiner stringJoinerAdd = stringJoiner.add(sb2.toString()).add("'fortran_order': False");
        StringBuilder sb3 = new StringBuilder("'shape': (");
        StringBuilder sb4 = new StringBuilder();
        sb4.append((CharSequence) "");
        int i11 = 0;
        for (int i12 : iArr) {
            i11++;
            if (i11 > 1) {
                sb4.append((CharSequence) ",");
            }
            sb4.append((CharSequence) String.valueOf(i12));
        }
        sb4.append((CharSequence) "");
        sb3.append(sb4.toString());
        sb3.append(", )");
        String string = stringJoinerAdd.add(sb3.toString()).toString();
        AbstractC4265q.m6672e(string, "StringJoiner(\", \", \"{\", …              .toString()");
        AbstractC1277x.m2761o(16 - (((string.length() + (f21933e.length + 4)) + 1) % 16), " ");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C7666c)) {
            C7666c c7666c = (C7666c) obj;
            if (AbstractC4265q.m6668a(this.f21934a, c7666c.f21934a) && this.f21935b == c7666c.f21935b && this.f21936c == c7666c.f21936c && Arrays.equals(this.f21937d, c7666c.f21937d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f21934a, Character.valueOf(this.f21935b), Integer.valueOf(this.f21936c), Integer.valueOf(Arrays.hashCode(this.f21937d)));
    }

    public final String toString() {
        return "Header(order=" + this.f21934a + ", type=" + this.f21935b + ", bytes=" + this.f21936c + ", shape=" + Arrays.toString(this.f21937d) + ")";
    }
}
