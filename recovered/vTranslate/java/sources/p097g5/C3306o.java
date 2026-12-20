package p097g5;

/* JADX INFO: renamed from: g5.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3306o extends AbstractC3314w {

    /* JADX INFO: renamed from: a */
    public final EnumC3313v f7666a;

    /* JADX INFO: renamed from: b */
    public final EnumC3312u f7667b;

    public C3306o(EnumC3313v enumC3313v, EnumC3312u enumC3312u) {
        this.f7666a = enumC3313v;
        this.f7667b = enumC3312u;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC3314w) {
            AbstractC3314w abstractC3314w = (AbstractC3314w) obj;
            EnumC3313v enumC3313v = this.f7666a;
            if (enumC3313v != null ? enumC3313v.equals(((C3306o) abstractC3314w).f7666a) : ((C3306o) abstractC3314w).f7666a == null) {
                EnumC3312u enumC3312u = this.f7667b;
                if (enumC3312u != null ? enumC3312u.equals(((C3306o) abstractC3314w).f7667b) : ((C3306o) abstractC3314w).f7667b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        EnumC3313v enumC3313v = this.f7666a;
        int iHashCode = ((enumC3313v == null ? 0 : enumC3313v.hashCode()) ^ 1000003) * 1000003;
        EnumC3312u enumC3312u = this.f7667b;
        return (enumC3312u != null ? enumC3312u.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f7666a + ", mobileSubtype=" + this.f7667b + "}";
    }
}
