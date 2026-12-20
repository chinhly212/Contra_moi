package p008a7;

/* JADX INFO: renamed from: a7.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0087a extends AbstractC0095i {

    /* JADX INFO: renamed from: p */
    public static final C0087a f255p = new C0087a();

    @Override // p008a7.AbstractC0095i
    /* JADX INFO: renamed from: a */
    public final Object mo134a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // p008a7.AbstractC0095i
    /* JADX INFO: renamed from: b */
    public final boolean mo135b() {
        return false;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
