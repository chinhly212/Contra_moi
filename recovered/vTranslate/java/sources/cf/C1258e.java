package cf;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: cf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1258e implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final CharSequence f3373p;

    /* JADX INFO: renamed from: q */
    public int f3374q;

    /* JADX INFO: renamed from: r */
    public int f3375r;

    /* JADX INFO: renamed from: s */
    public int f3376s;

    /* JADX INFO: renamed from: t */
    public int f3377t;

    public C1258e(CharSequence string) {
        AbstractC4265q.m6673f(string, "string");
        this.f3373p = string;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i10;
        int i11;
        int i12 = this.f3374q;
        if (i12 != 0) {
            return i12 == 1;
        }
        if (this.f3377t < 0) {
            this.f3374q = 2;
            return false;
        }
        CharSequence charSequence = this.f3373p;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i13 = this.f3375r; i13 < length2; i13++) {
            char cCharAt = charSequence.charAt(i13);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i10 = (cCharAt == '\r' && (i11 = i13 + 1) < charSequence.length() && charSequence.charAt(i11) == '\n') ? 2 : 1;
                length = i13;
                this.f3374q = 1;
                this.f3377t = i10;
                this.f3376s = length;
                return true;
            }
        }
        i10 = -1;
        this.f3374q = 1;
        this.f3377t = i10;
        this.f3376s = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f3374q = 0;
        int i10 = this.f3376s;
        int i11 = this.f3375r;
        this.f3375r = this.f3377t + i10;
        return this.f3373p.subSequence(i11, i10).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
