package p191n6;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p048d2.C2425w;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: n6.i7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5693i7 {
    /* JADX INFO: renamed from: a */
    public static final long m7830a(int i10, int i11) {
        if (i10 < 0) {
            throw new IllegalArgumentException(("start cannot be negative. [start: " + i10 + ", end: " + i11 + AbstractJsonLexerKt.END_LIST).toString());
        }
        if (i11 >= 0) {
            long j10 = (((long) i11) & 4294967295L) | (((long) i10) << 32);
            int i12 = C2425w.f4840c;
            return j10;
        }
        throw new IllegalArgumentException(("end cannot be negative. [start: " + i10 + ", end: " + i11 + AbstractJsonLexerKt.END_LIST).toString());
    }

    /* JADX INFO: renamed from: b */
    public static final void m7831b(int i10, List list) {
        int size = list.size();
        if (i10 < 0 || i10 >= size) {
            throw new IndexOutOfBoundsException(AbstractC1438m2.m3112k(i10, size, "Index ", " is out of bounds. The list has ", " elements."));
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m7832c(List list, int i10, int i11) {
        int size = list.size();
        if (i10 > i11) {
            throw new IllegalArgumentException(AbstractC1438m2.m3112k(i10, i11, "Indices are out of order. fromIndex (", ") is greater than toIndex (", ")."));
        }
        if (i10 < 0) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6069f(i10, "fromIndex (", ") is less than 0."));
        }
        if (i11 <= size) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i11 + ") is more than than the list size (" + size + ')');
    }
}
