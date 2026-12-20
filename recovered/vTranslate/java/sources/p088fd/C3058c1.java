package p088fd;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: fd.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3058c1 {

    /* JADX INFO: renamed from: c */
    public static final C3058c1 f7084c = new C3058c1(null, null);

    /* JADX INFO: renamed from: a */
    public final EnumC3064e1 f7085a;

    /* JADX INFO: renamed from: b */
    public final C3052a1 f7086b;

    public C3058c1(EnumC3064e1 enumC3064e1, C3052a1 c3052a1) {
        this.f7085a = enumC3064e1;
        this.f7086b = c3052a1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3058c1)) {
            return false;
        }
        C3058c1 c3058c1 = (C3058c1) obj;
        return this.f7085a == c3058c1.f7085a && AbstractC4265q.m6668a(this.f7086b, c3058c1.f7086b);
    }

    public final int hashCode() {
        EnumC3064e1 enumC3064e1 = this.f7085a;
        int iHashCode = (enumC3064e1 == null ? 0 : enumC3064e1.hashCode()) * 31;
        C3052a1 c3052a1 = this.f7086b;
        return iHashCode + (c3052a1 != null ? c3052a1.hashCode() : 0);
    }

    public final String toString() {
        return "KmTypeProjection(variance=" + this.f7085a + ", type=" + this.f7086b + ')';
    }
}
