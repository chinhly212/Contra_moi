package p265t;

/* JADX INFO: renamed from: t.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7696i1 {
    /* JADX INFO: renamed from: a */
    boolean mo9270a();

    /* JADX INFO: renamed from: b */
    long mo7255b(AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3);

    /* JADX INFO: renamed from: d */
    AbstractC7713p mo4834d(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3);

    /* JADX INFO: renamed from: w */
    default AbstractC7713p mo7268w(AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return mo4843x(mo7255b(abstractC7713p, abstractC7713p2, abstractC7713p3), abstractC7713p, abstractC7713p2, abstractC7713p3);
    }

    /* JADX INFO: renamed from: x */
    AbstractC7713p mo4843x(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3);
}
