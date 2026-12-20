package p066e5;

/* JADX INFO: renamed from: e5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2556a extends AbstractC2558c {

    /* JADX INFO: renamed from: a */
    public final Object f5199a;

    /* JADX INFO: renamed from: b */
    public final EnumC2559d f5200b;

    public C2556a(Object obj, EnumC2559d enumC2559d) {
        if (obj == null) {
            throw new NullPointerException("Null payload");
        }
        this.f5199a = obj;
        this.f5200b = enumC2559d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC2558c) {
            C2556a c2556a = (C2556a) ((AbstractC2558c) obj);
            if (this.f5199a.equals(c2556a.f5199a) && this.f5200b.equals(c2556a.f5200b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f5200b.hashCode() ^ (((1000003 * 1000003) ^ this.f5199a.hashCode()) * 1000003);
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.f5199a + ", priority=" + this.f5200b + "}";
    }
}
