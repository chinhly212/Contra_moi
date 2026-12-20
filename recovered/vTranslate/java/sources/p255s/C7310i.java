package p255s;

import p002a1.InterfaceC0061n;

/* JADX INFO: renamed from: s.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7310i implements InterfaceC0061n {

    /* JADX INFO: renamed from: a */
    public boolean f20633a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C7310i) && this.f20633a == ((C7310i) obj).f20633a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f20633a);
    }

    public final String toString() {
        return "ChildData(isTarget=" + this.f20633a + ')';
    }
}
