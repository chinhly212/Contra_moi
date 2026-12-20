package p088fd;

import java.util.ArrayList;

/* JADX INFO: renamed from: fd.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3103v extends AbstractC3086m0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f7182a;

    public C3103v(ArrayList arrayList) {
        this.f7182a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3103v) && this.f7182a.equals(((C3103v) obj).f7182a);
    }

    public final int hashCode() {
        return this.f7182a.hashCode();
    }

    public final String toString() {
        return "ArrayValue(" + this.f7182a + ')';
    }
}
