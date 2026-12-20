package p121i2;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: i2.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3746i {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3754m f9178a;

    public C3746i(InterfaceC3754m interfaceC3754m) {
        this.f9178a = interfaceC3754m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3746i) && AbstractC4265q.m6668a(this.f9178a, ((C3746i) obj).f9178a);
    }

    public final int hashCode() {
        return this.f9178a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.f9178a + ", loaderKey=null)";
    }
}
