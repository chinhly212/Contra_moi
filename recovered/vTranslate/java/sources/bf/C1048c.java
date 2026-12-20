package bf;

import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: bf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1048c implements InterfaceC1056k, InterfaceC1049d {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1056k f2843a;

    /* JADX INFO: renamed from: b */
    public final int f2844b;

    public C1048c(InterfaceC1056k sequence, int i10) {
        AbstractC4265q.m6673f(sequence, "sequence");
        this.f2843a = sequence;
        this.f2844b = i10;
        if (i10 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i10 + '.').toString());
    }

    @Override // bf.InterfaceC1049d
    /* JADX INFO: renamed from: a */
    public final InterfaceC1056k mo2428a(int i10) {
        int i11 = this.f2844b + i10;
        return i11 < 0 ? new C1048c(this, i10) : new C1048c(this.f2843a, i11);
    }

    @Override // bf.InterfaceC1056k
    public final Iterator iterator() {
        return new C1047b(this);
    }
}
