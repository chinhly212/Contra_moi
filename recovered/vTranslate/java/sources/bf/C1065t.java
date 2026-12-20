package bf;

import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;
import p131ic.InterfaceC3826a;
import p198o0.AbstractC6101j0;
import p198o0.C6148x1;
import p198o0.C6154z1;

/* JADX INFO: renamed from: bf.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1065t implements Iterable, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2878p;

    /* JADX INFO: renamed from: q */
    public final Object f2879q;

    public /* synthetic */ C1065t(Object obj, int i10) {
        this.f2878p = i10;
        this.f2879q = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f2878p) {
            case 0:
                return ((InterfaceC1056k) this.f2879q).iterator();
            case 1:
                return new C6154z1((C6148x1) this.f2879q, null);
            case 2:
                return AbstractC4265q.m6677j((Object[]) this.f2879q);
            default:
                return new C1047b((Iterator) ((InterfaceC3634a) this.f2879q).invoke());
        }
    }

    public C1065t(C6148x1 c6148x1, AbstractC6101j0 abstractC6101j0) {
        this.f2878p = 1;
        this.f2879q = c6148x1;
    }
}
