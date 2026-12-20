package cf;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5323d;
import p131ic.InterfaceC3826a;
import p191n6.AbstractC5805s;
import sb.C7614j;

/* JADX INFO: renamed from: cf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1255b implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public int f3364p = -1;

    /* JADX INFO: renamed from: q */
    public int f3365q;

    /* JADX INFO: renamed from: r */
    public int f3366r;

    /* JADX INFO: renamed from: s */
    public C5323d f3367s;

    /* JADX INFO: renamed from: t */
    public int f3368t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C1256c f3369u;

    public C1255b(C1256c c1256c) {
        this.f3369u = c1256c;
        int iM8034f = AbstractC5805s.m8034f(0, 0, c1256c.f3370a.length());
        this.f3365q = iM8034f;
        this.f3366r = iM8034f;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:18:0x0075  */
    /* JADX INFO: renamed from: a */
    public final void m2666a() {
        C7614j c7614j;
        int i10 = this.f3366r;
        if (i10 < 0) {
            this.f3364p = 0;
            this.f3367s = null;
            return;
        }
        C1256c c1256c = this.f3369u;
        int i11 = c1256c.f3371b;
        if (i11 > 0) {
            int i12 = this.f3368t + 1;
            this.f3368t = i12;
            if (i12 >= i11) {
                this.f3367s = new C5323d(this.f3365q, AbstractC1270q.m2705F(c1256c.f3370a), 1);
                this.f3366r = -1;
            } else if (i10 > c1256c.f3370a.length() && (c7614j = (C7614j) c1256c.f3372c.invoke(c1256c.f3370a, Integer.valueOf(this.f3366r))) != null) {
                int iIntValue = ((Number) c7614j.f21794p).intValue();
                int iIntValue2 = ((Number) c7614j.f21795q).intValue();
                this.f3367s = AbstractC5805s.m8039n(this.f3365q, iIntValue);
                int i13 = iIntValue + iIntValue2;
                this.f3365q = i13;
                this.f3366r = i13 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.f3367s = new C5323d(this.f3365q, AbstractC1270q.m2705F(c1256c.f3370a), 1);
                this.f3366r = -1;
            }
        } else if (i10 > c1256c.f3370a.length()) {
            this.f3367s = new C5323d(this.f3365q, AbstractC1270q.m2705F(c1256c.f3370a), 1);
            this.f3366r = -1;
        } else {
            int iIntValue3 = ((Number) c7614j.f21794p).intValue();
            int iIntValue4 = ((Number) c7614j.f21795q).intValue();
            this.f3367s = AbstractC5805s.m8039n(this.f3365q, iIntValue3);
            int i14 = iIntValue3 + iIntValue4;
            this.f3365q = i14;
            this.f3366r = i14 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.f3364p = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f3364p == -1) {
            m2666a();
        }
        return this.f3364p == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f3364p == -1) {
            m2666a();
        }
        if (this.f3364p == 0) {
            throw new NoSuchElementException();
        }
        C5323d c5323d = this.f3367s;
        AbstractC4265q.m6671d(c5323d, "null cannot be cast to non-null type kotlin.ranges.IntRange");
        this.f3367s = null;
        this.f3364p = -1;
        return c5323d;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
