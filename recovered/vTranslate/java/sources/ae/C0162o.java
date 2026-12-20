package ae;

/* JADX INFO: renamed from: ae.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0162o implements Comparable {

    /* JADX INFO: renamed from: p */
    public final int f416p;

    /* JADX INFO: renamed from: q */
    public final EnumC0169r0 f417q;

    /* JADX INFO: renamed from: r */
    public final boolean f418r;

    public C0162o(int i10, EnumC0169r0 enumC0169r0, boolean z7) {
        this.f416p = i10;
        this.f417q = enumC0169r0;
        this.f418r = z7;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f416p - ((C0162o) obj).f416p;
    }
}
