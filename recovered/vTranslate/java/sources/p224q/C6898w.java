package p224q;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p240r.AbstractC7155a;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: q.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6898w implements Cloneable {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ boolean f19482p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ int[] f19483q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object[] f19484r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ int f19485s;

    public C6898w(int i10) {
        int i11;
        int i12 = 4;
        while (true) {
            i11 = 40;
            if (i12 >= 32) {
                break;
            }
            int i13 = (1 << i12) - 12;
            if (40 <= i13) {
                i11 = i13;
                break;
            }
            i12++;
        }
        int i14 = i11 / 4;
        this.f19483q = new int[i14];
        this.f19484r = new Object[i14];
    }

    /* JADX INFO: renamed from: a */
    public final void m9359a(int i10, Object obj) {
        int i11 = this.f19485s;
        if (i11 != 0 && i10 <= this.f19483q[i11 - 1]) {
            m9363e(i10, obj);
            return;
        }
        if (this.f19482p && i11 >= this.f19483q.length) {
            AbstractC6887l.m9305a(this);
        }
        int i12 = this.f19485s;
        if (i12 >= this.f19483q.length) {
            int i13 = (i12 + 1) * 4;
            for (int i14 = 4; i14 < 32; i14++) {
                int i15 = (1 << i14) - 12;
                if (i13 <= i15) {
                    i13 = i15;
                    break;
                }
            }
            int i16 = i13 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f19483q, i16);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f19483q = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f19484r, i16);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f19484r = objArrCopyOf;
        }
        this.f19483q[i12] = i10;
        this.f19484r[i12] = obj;
        this.f19485s = i12 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C6898w clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        AbstractC4265q.m6671d(objClone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        C6898w c6898w = (C6898w) objClone;
        c6898w.f19483q = (int[]) this.f19483q.clone();
        c6898w.f19484r = (Object[]) this.f19484r.clone();
        return c6898w;
    }

    /* JADX INFO: renamed from: c */
    public final Object m9361c(int i10) {
        Object obj;
        int iM9752a = AbstractC7155a.m9752a(this.f19485s, i10, this.f19483q);
        if (iM9752a < 0 || (obj = this.f19484r[iM9752a]) == AbstractC6887l.f19441b) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: d */
    public final int m9362d(int i10) {
        if (this.f19482p) {
            AbstractC6887l.m9305a(this);
        }
        return this.f19483q[i10];
    }

    /* JADX INFO: renamed from: e */
    public final void m9363e(int i10, Object obj) {
        int iM9752a = AbstractC7155a.m9752a(this.f19485s, i10, this.f19483q);
        if (iM9752a >= 0) {
            this.f19484r[iM9752a] = obj;
            return;
        }
        int i11 = ~iM9752a;
        int i12 = this.f19485s;
        if (i11 < i12) {
            Object[] objArr = this.f19484r;
            if (objArr[i11] == AbstractC6887l.f19441b) {
                this.f19483q[i11] = i10;
                objArr[i11] = obj;
                return;
            }
        }
        if (this.f19482p && i12 >= this.f19483q.length) {
            AbstractC6887l.m9305a(this);
            i11 = ~AbstractC7155a.m9752a(this.f19485s, i10, this.f19483q);
        }
        int i13 = this.f19485s;
        if (i13 >= this.f19483q.length) {
            int i14 = (i13 + 1) * 4;
            for (int i15 = 4; i15 < 32; i15++) {
                int i16 = (1 << i15) - 12;
                if (i14 <= i16) {
                    i14 = i16;
                    break;
                }
            }
            int i17 = i14 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f19483q, i17);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f19483q = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f19484r, i17);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f19484r = objArrCopyOf;
        }
        int i18 = this.f19485s;
        if (i18 - i11 != 0) {
            int[] iArr = this.f19483q;
            int i19 = i11 + 1;
            AbstractC7887l.m11105i(i19, i11, i18, iArr, iArr);
            Object[] objArr2 = this.f19484r;
            AbstractC7887l.m11106j(i19, i11, this.f19485s, objArr2, objArr2);
        }
        this.f19483q[i11] = i10;
        this.f19484r[i11] = obj;
        this.f19485s++;
    }

    /* JADX INFO: renamed from: f */
    public final int m9364f() {
        if (this.f19482p) {
            AbstractC6887l.m9305a(this);
        }
        return this.f19485s;
    }

    /* JADX INFO: renamed from: g */
    public final Object m9365g(int i10) {
        if (this.f19482p) {
            AbstractC6887l.m9305a(this);
        }
        return this.f19484r[i10];
    }

    public final String toString() {
        if (m9364f() <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f19485s * 28);
        sb2.append(AbstractJsonLexerKt.BEGIN_OBJ);
        int i10 = this.f19485s;
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            sb2.append(m9362d(i11));
            sb2.append('=');
            Object objM9365g = m9365g(i11);
            if (objM9365g != this) {
                sb2.append(objM9365g);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "buffer.toString()");
        return string;
    }
}
