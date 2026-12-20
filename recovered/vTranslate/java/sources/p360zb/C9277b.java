package p360zb;

import java.io.Serializable;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p277tb.AbstractC7876e;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: zb.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9277b extends AbstractC7876e implements InterfaceC9276a, Serializable {

    /* JADX INFO: renamed from: p */
    public final Enum[] f27007p;

    public C9277b(Enum[] entries) {
        AbstractC4265q.m6673f(entries, "entries");
        this.f27007p = entries;
    }

    @Override // p277tb.AbstractC7868a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r10 = (Enum) obj;
        return ((Enum) AbstractC7887l.m11122z(this.f27007p, r10.ordinal())) == r10;
    }

    @Override // p277tb.AbstractC7868a
    /* JADX INFO: renamed from: d */
    public final int mo2667d() {
        return this.f27007p.length;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        Enum[] enumArr = this.f27007p;
        int length = enumArr.length;
        if (i10 < 0 || i10 >= length) {
            throw new IndexOutOfBoundsException(AbstractC3772a.m6067d(i10, length, "index: ", ", size: "));
        }
        return enumArr[i10];
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r10 = (Enum) obj;
        int iOrdinal = r10.ordinal();
        if (((Enum) AbstractC7887l.m11122z(this.f27007p, iOrdinal)) == r10) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r10 = (Enum) obj;
        int iOrdinal = r10.ordinal();
        if (((Enum) AbstractC7887l.m11122z(this.f27007p, iOrdinal)) == r10) {
            return iOrdinal;
        }
        return -1;
    }
}
