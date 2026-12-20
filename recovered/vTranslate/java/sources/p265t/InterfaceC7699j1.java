package p265t;

/* JADX INFO: renamed from: t.j1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7699j1 extends InterfaceC7702k1 {
    /* JADX INFO: renamed from: F */
    int mo4831F();

    /* JADX INFO: renamed from: J */
    int mo4832J();

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: b */
    default long mo7255b(AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return ((long) (mo4832J() + mo4831F())) * 1000000;
    }
}
