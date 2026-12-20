package cd;

import java.util.Collection;
import kotlin.jvm.internal.AbstractC4265q;
import p237qd.InterfaceC7056b;
import p277tb.C7896u;
import p362zd.C9325c;

/* JADX INFO: renamed from: cd.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1237y extends AbstractC1231s implements InterfaceC7056b {

    /* JADX INFO: renamed from: a */
    public final C9325c f3332a;

    public C1237y(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        this.f3332a = fqName;
    }

    @Override // p237qd.InterfaceC7056b
    /* JADX INFO: renamed from: a */
    public final C1216e mo2563a(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1237y) {
            return AbstractC4265q.m6668a(this.f3332a, ((C1237y) obj).f3332a);
        }
        return false;
    }

    @Override // p237qd.InterfaceC7056b
    public final /* bridge */ /* synthetic */ Collection getAnnotations() {
        return C7896u.f22527p;
    }

    public final int hashCode() {
        return this.f3332a.hashCode();
    }

    public final String toString() {
        return C1237y.class.getName() + ": " + this.f3332a;
    }
}
