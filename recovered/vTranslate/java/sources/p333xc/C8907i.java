package p333xc;

import bf.AbstractC1058m;
import bf.C1051f;
import bf.C1053h;
import bf.C1066u;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6430na;
import p253rd.C7247c;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p277tb.C7895t;
import p319wc.C8690e0;
import p362zd.C9325c;

/* JADX INFO: renamed from: xc.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8907i implements InterfaceC8906h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25976p;

    /* JADX INFO: renamed from: q */
    public final Object f25977q;

    public /* synthetic */ C8907i(int i10, List list) {
        this.f25976p = i10;
        this.f25977q = list;
    }

    @Override // p333xc.InterfaceC8906h
    /* JADX INFO: renamed from: O */
    public final InterfaceC8900b mo7378O(C9325c fqName) {
        switch (this.f25976p) {
            case 0:
                return AbstractC6430na.m8888a(this, fqName);
            case 1:
                AbstractC4265q.m6673f(fqName, "fqName");
                return (InterfaceC8900b) AbstractC1058m.m2440h(AbstractC1058m.m2448p(AbstractC7889n.m11170x((List) this.f25977q), new C8690e0(fqName, 1)));
            default:
                AbstractC4265q.m6673f(fqName, "fqName");
                if (fqName.equals((C9325c) this.f25977q)) {
                    return C7247c.f20461a;
                }
                return null;
        }
    }

    @Override // p333xc.InterfaceC8906h
    public final boolean isEmpty() {
        switch (this.f25976p) {
            case 0:
                return ((List) this.f25977q).isEmpty();
            case 1:
                List list = (List) this.f25977q;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return true;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((InterfaceC8906h) it.next()).isEmpty()) {
                        return false;
                    }
                }
                return true;
            default:
                return false;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f25976p) {
            case 0:
                return ((List) this.f25977q).iterator();
            case 1:
                return new C1051f(new C1053h(AbstractC7889n.m11170x((List) this.f25977q), C8909k.f25982p, C1066u.f2880p));
            default:
                return C7895t.f22526p;
        }
    }

    @Override // p333xc.InterfaceC8906h
    /* JADX INFO: renamed from: t */
    public final boolean mo7379t(C9325c fqName) {
        switch (this.f25976p) {
            case 0:
                return AbstractC6430na.m8890c(this, fqName);
            case 1:
                AbstractC4265q.m6673f(fqName, "fqName");
                Iterator it = ((Iterable) AbstractC7889n.m11170x((List) this.f25977q).f2874b).iterator();
                while (it.hasNext()) {
                    if (((InterfaceC8906h) it.next()).mo7379t(fqName)) {
                        return true;
                    }
                }
                return false;
            default:
                return AbstractC6430na.m8890c(this, fqName);
        }
    }

    public String toString() {
        switch (this.f25976p) {
            case 0:
                return ((List) this.f25977q).toString();
            default:
                return super.toString();
        }
    }

    public C8907i(InterfaceC8906h[] interfaceC8906hArr) {
        this.f25976p = 1;
        this.f25977q = AbstractC7887l.m11096J(interfaceC8906hArr);
    }

    public C8907i(C9325c fqNameToMatch) {
        this.f25976p = 2;
        AbstractC4265q.m6673f(fqNameToMatch, "fqNameToMatch");
        this.f25977q = fqNameToMatch;
    }
}
