package p333xc;

import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6430na;
import p277tb.C7895t;
import p362zd.C9325c;

/* JADX INFO: renamed from: xc.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8904f implements InterfaceC8906h {
    @Override // p333xc.InterfaceC8906h
    /* JADX INFO: renamed from: O */
    public final InterfaceC8900b mo7378O(C9325c fqName) {
        AbstractC4265q.m6673f(fqName, "fqName");
        return null;
    }

    @Override // p333xc.InterfaceC8906h
    public final boolean isEmpty() {
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return C7895t.f22526p;
    }

    @Override // p333xc.InterfaceC8906h
    /* JADX INFO: renamed from: t */
    public final /* bridge */ boolean mo7379t(C9325c c9325c) {
        return AbstractC6430na.m8890c(this, c9325c);
    }

    public final String toString() {
        return "EMPTY";
    }
}
