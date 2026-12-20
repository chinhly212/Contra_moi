package bf;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;
import p131ic.InterfaceC3826a;
import p280u0.C8005a;

/* JADX INFO: renamed from: bf.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1054i implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2857p;

    /* JADX INFO: renamed from: q */
    public Object f2858q;

    /* JADX INFO: renamed from: r */
    public int f2859r;

    /* JADX INFO: renamed from: s */
    public final Object f2860s;

    public C1054i(Object obj, Map map) {
        this.f2857p = 1;
        this.f2858q = obj;
        this.f2860s = map;
    }

    /* JADX INFO: renamed from: a */
    public void m2432a() {
        Object objInvoke;
        C1055j c1055j = (C1055j) this.f2860s;
        if (this.f2859r == -2) {
            objInvoke = ((InterfaceC3634a) c1055j.f2863c).invoke();
        } else {
            Function1 function1 = (Function1) c1055j.f2862b;
            Object obj = this.f2858q;
            AbstractC4265q.m6670c(obj);
            objInvoke = function1.invoke(obj);
        }
        this.f2858q = objInvoke;
        this.f2859r = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2857p) {
            case 0:
                if (this.f2859r < 0) {
                    m2432a();
                }
                return this.f2859r == 1;
            default:
                return this.f2859r < ((Map) this.f2860s).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2857p) {
            case 0:
                if (this.f2859r < 0) {
                    m2432a();
                }
                if (this.f2859r == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f2858q;
                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
                this.f2859r = -1;
                return obj;
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj2 = this.f2858q;
                this.f2859r++;
                Object obj3 = ((Map) this.f2860s).get(obj2);
                if (obj3 != null) {
                    this.f2858q = ((C8005a) obj3).f22921b;
                    return obj2;
                }
                throw new ConcurrentModificationException("Hash code of an element (" + obj2 + ") has changed after it was added to the persistent set.");
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2857p) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C1054i(C1055j c1055j) {
        this.f2857p = 0;
        this.f2860s = c1055j;
        this.f2859r = -2;
    }
}
