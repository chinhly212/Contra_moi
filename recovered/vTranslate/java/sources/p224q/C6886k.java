package p224q;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;
import p240r.AbstractC7155a;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: q.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6886k implements Cloneable {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ boolean f19436p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ long[] f19437q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object[] f19438r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ int f19439s;

    public C6886k(int i10) {
        if (i10 == 0) {
            this.f19437q = AbstractC7155a.f20022b;
            this.f19438r = AbstractC7155a.f20023c;
            return;
        }
        int i11 = i10 * 8;
        for (int i12 = 4; i12 < 32; i12++) {
            int i13 = (1 << i12) - 12;
            if (i11 <= i13) {
                i11 = i13;
                break;
            }
        }
        int i14 = i11 / 8;
        this.f19437q = new long[i14];
        this.f19438r = new Object[i14];
    }

    /* JADX INFO: renamed from: a */
    public final void m9299a() {
        int i10 = this.f19439s;
        Object[] objArr = this.f19438r;
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = null;
        }
        this.f19439s = 0;
        this.f19436p = false;
    }

    /* JADX INFO: renamed from: b */
    public final Object m9300b(long j10) {
        Object obj;
        int iM9753b = AbstractC7155a.m9753b(this.f19437q, this.f19439s, j10);
        if (iM9753b < 0 || (obj = this.f19438r[iM9753b]) == AbstractC6887l.f19440a) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: c */
    public final long m9301c(int i10) {
        int i11;
        if (i10 < 0 || i10 >= (i11 = this.f19439s)) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Expected index to be within 0..size()-1, but was ", i10).toString());
        }
        if (this.f19436p) {
            long[] jArr = this.f19437q;
            Object[] objArr = this.f19438r;
            int i12 = 0;
            for (int i13 = 0; i13 < i11; i13++) {
                Object obj = objArr[i13];
                if (obj != AbstractC6887l.f19440a) {
                    if (i13 != i12) {
                        jArr[i12] = jArr[i13];
                        objArr[i12] = obj;
                        objArr[i13] = null;
                    }
                    i12++;
                }
            }
            this.f19436p = false;
            this.f19439s = i12;
        }
        return this.f19437q[i10];
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        AbstractC4265q.m6671d(objClone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        C6886k c6886k = (C6886k) objClone;
        c6886k.f19437q = (long[]) this.f19437q.clone();
        c6886k.f19438r = (Object[]) this.f19438r.clone();
        return c6886k;
    }

    /* JADX INFO: renamed from: d */
    public final void m9302d(long j10, Object obj) {
        Object obj2 = AbstractC6887l.f19440a;
        int iM9753b = AbstractC7155a.m9753b(this.f19437q, this.f19439s, j10);
        if (iM9753b >= 0) {
            this.f19438r[iM9753b] = obj;
            return;
        }
        int i10 = ~iM9753b;
        int i11 = this.f19439s;
        if (i10 < i11) {
            Object[] objArr = this.f19438r;
            if (objArr[i10] == obj2) {
                this.f19437q[i10] = j10;
                objArr[i10] = obj;
                return;
            }
        }
        if (this.f19436p) {
            long[] jArr = this.f19437q;
            if (i11 >= jArr.length) {
                Object[] objArr2 = this.f19438r;
                int i12 = 0;
                for (int i13 = 0; i13 < i11; i13++) {
                    Object obj3 = objArr2[i13];
                    if (obj3 != obj2) {
                        if (i13 != i12) {
                            jArr[i12] = jArr[i13];
                            objArr2[i12] = obj3;
                            objArr2[i13] = null;
                        }
                        i12++;
                    }
                }
                this.f19436p = false;
                this.f19439s = i12;
                i10 = ~AbstractC7155a.m9753b(this.f19437q, i12, j10);
            }
        }
        int i14 = this.f19439s;
        if (i14 >= this.f19437q.length) {
            int i15 = (i14 + 1) * 8;
            for (int i16 = 4; i16 < 32; i16++) {
                int i17 = (1 << i16) - 12;
                if (i15 <= i17) {
                    i15 = i17;
                    break;
                }
            }
            int i18 = i15 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f19437q, i18);
            AbstractC4265q.m6672e(jArrCopyOf, "copyOf(this, newSize)");
            this.f19437q = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f19438r, i18);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f19438r = objArrCopyOf;
        }
        int i19 = this.f19439s - i10;
        if (i19 != 0) {
            long[] jArr2 = this.f19437q;
            int i20 = i10 + 1;
            AbstractC4265q.m6673f(jArr2, "<this>");
            System.arraycopy(jArr2, i10, jArr2, i20, i19);
            Object[] objArr3 = this.f19438r;
            AbstractC7887l.m11106j(i20, i10, this.f19439s, objArr3, objArr3);
        }
        this.f19437q[i10] = j10;
        this.f19438r[i10] = obj;
        this.f19439s++;
    }

    /* JADX INFO: renamed from: e */
    public final int m9303e() {
        if (this.f19436p) {
            int i10 = this.f19439s;
            long[] jArr = this.f19437q;
            Object[] objArr = this.f19438r;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != AbstractC6887l.f19440a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f19436p = false;
            this.f19439s = i11;
        }
        return this.f19439s;
    }

    /* JADX INFO: renamed from: f */
    public final Object m9304f(int i10) {
        int i11;
        if (i10 < 0 || i10 >= (i11 = this.f19439s)) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Expected index to be within 0..size()-1, but was ", i10).toString());
        }
        if (this.f19436p) {
            long[] jArr = this.f19437q;
            Object[] objArr = this.f19438r;
            int i12 = 0;
            for (int i13 = 0; i13 < i11; i13++) {
                Object obj = objArr[i13];
                if (obj != AbstractC6887l.f19440a) {
                    if (i13 != i12) {
                        jArr[i12] = jArr[i13];
                        objArr[i12] = obj;
                        objArr[i13] = null;
                    }
                    i12++;
                }
            }
            this.f19436p = false;
            this.f19439s = i12;
        }
        return this.f19438r[i10];
    }

    public final String toString() {
        if (m9303e() <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f19439s * 28);
        sb2.append(AbstractJsonLexerKt.BEGIN_OBJ);
        int i10 = this.f19439s;
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            sb2.append(m9301c(i11));
            sb2.append('=');
            Object objM9304f = m9304f(i11);
            if (objM9304f != sb2) {
                sb2.append(objM9304f);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "StringBuilder(capacity).…builderAction).toString()");
        return string;
    }

    public /* synthetic */ C6886k(Object obj) {
        this(10);
    }
}
