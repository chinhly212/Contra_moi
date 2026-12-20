package p025b7;

/* JADX INFO: renamed from: b7.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0960s0 {

    /* JADX INFO: renamed from: a */
    public final Object f2491a;

    /* JADX INFO: renamed from: b */
    public final Object f2492b;

    /* JADX INFO: renamed from: c */
    public final Object f2493c;

    public C0960s0(Object obj, Object obj2, Object obj3) {
        this.f2491a = obj;
        this.f2492b = obj2;
        this.f2493c = obj3;
    }

    /* JADX INFO: renamed from: a */
    public final IllegalArgumentException m2296a() {
        StringBuilder sb2 = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.f2491a;
        sb2.append(obj);
        sb2.append("=");
        sb2.append(this.f2492b);
        sb2.append(" and ");
        sb2.append(obj);
        sb2.append("=");
        sb2.append(this.f2493c);
        return new IllegalArgumentException(sb2.toString());
    }
}
