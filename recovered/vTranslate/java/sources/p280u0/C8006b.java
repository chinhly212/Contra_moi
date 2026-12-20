package p280u0;

import bf.C1054i;
import java.util.Iterator;
import p241r0.InterfaceC7160e;
import p266t0.C7737c;
import p277tb.AbstractC7884i;
import p295v0.C8246b;

/* JADX INFO: renamed from: u0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8006b extends AbstractC7884i implements InterfaceC7160e {

    /* JADX INFO: renamed from: s */
    public static final C8006b f22922s;

    /* JADX INFO: renamed from: p */
    public final Object f22923p;

    /* JADX INFO: renamed from: q */
    public final Object f22924q;

    /* JADX INFO: renamed from: r */
    public final C7737c f22925r;

    static {
        C8246b c8246b = C8246b.f24101a;
        f22922s = new C8006b(c8246b, c8246b, C7737c.f22181r);
    }

    public C8006b(Object obj, Object obj2, C7737c c7737c) {
        this.f22923p = obj;
        this.f22924q = obj2;
        this.f22925r = c7737c;
    }

    @Override // p277tb.AbstractC7868a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f22925r.containsKey(obj);
    }

    @Override // p277tb.AbstractC7868a
    /* JADX INFO: renamed from: d */
    public final int mo2667d() {
        C7737c c7737c = this.f22925r;
        c7737c.getClass();
        return c7737c.f22183q;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C1054i(this.f22923p, this.f22925r);
    }
}
