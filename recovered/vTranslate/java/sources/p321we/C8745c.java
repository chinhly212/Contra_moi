package p321we;

import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.C7073g;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: we.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8745c extends AbstractC8743a {

    /* JADX INFO: renamed from: p */
    public Object[] f25515p;

    /* JADX INFO: renamed from: q */
    public int f25516q;

    @Override // p321we.AbstractC8743a
    /* JADX INFO: renamed from: d */
    public final int mo12283d() {
        return this.f25516q;
    }

    @Override // p321we.AbstractC8743a
    public final Object get(int i10) {
        return AbstractC7887l.m11122z(this.f25515p, i10);
    }

    @Override // p321we.AbstractC8743a, java.lang.Iterable
    public final Iterator iterator() {
        return new C8744b(this);
    }

    @Override // p321we.AbstractC8743a
    /* JADX INFO: renamed from: j */
    public final void mo12284j(int i10, C7073g c7073g) {
        Object[] objArr = this.f25515p;
        if (objArr.length <= i10) {
            int length = objArr.length;
            do {
                length *= 2;
            } while (length <= i10);
            Object[] objArrCopyOf = Arrays.copyOf(this.f25515p, length);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(...)");
            this.f25515p = objArrCopyOf;
        }
        Object[] objArr2 = this.f25515p;
        if (objArr2[i10] == null) {
            this.f25516q++;
        }
        objArr2[i10] = c7073g;
    }
}
