package p289ub;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p095g3.AbstractC3267z;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: ub.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8084d extends AbstractC3267z implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f23162t;

    public C8084d(C8086f map, int i10) {
        this.f23162t = i10;
        AbstractC4265q.m6673f(map, "map");
        this.f7550s = map;
        this.f7548q = -1;
        this.f7549r = map.f23176w;
        m5550e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f23162t) {
            case 0:
                m5549b();
                int i10 = this.f7547p;
                C8086f c8086f = (C8086f) this.f7550s;
                if (i10 >= c8086f.f23174u) {
                    throw new NoSuchElementException();
                }
                this.f7547p = i10 + 1;
                this.f7548q = i10;
                C8085e c8085e = new C8085e(c8086f, i10);
                m5550e();
                return c8085e;
            case 1:
                m5549b();
                int i11 = this.f7547p;
                C8086f c8086f2 = (C8086f) this.f7550s;
                if (i11 >= c8086f2.f23174u) {
                    throw new NoSuchElementException();
                }
                this.f7547p = i11 + 1;
                this.f7548q = i11;
                Object obj = c8086f2.f23169p[i11];
                m5550e();
                return obj;
            default:
                m5549b();
                int i12 = this.f7547p;
                C8086f c8086f3 = (C8086f) this.f7550s;
                if (i12 >= c8086f3.f23174u) {
                    throw new NoSuchElementException();
                }
                this.f7547p = i12 + 1;
                this.f7548q = i12;
                Object[] objArr = c8086f3.f23170q;
                AbstractC4265q.m6670c(objArr);
                Object obj2 = objArr[this.f7548q];
                m5550e();
                return obj2;
        }
    }
}
