package p238qe;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qe.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7066c0 extends AbstractC7087n {

    /* JADX INFO: renamed from: r */
    public final C7076h0 f19850r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7066c0(AbstractC7062a0 abstractC7062a0, C7076h0 attributes) {
        super(abstractC7062a0);
        AbstractC4265q.m6673f(attributes, "attributes");
        this.f19850r = attributes;
    }

    @Override // p238qe.AbstractC7085m
    /* JADX INFO: renamed from: F0 */
    public final AbstractC7085m mo9532F0(AbstractC7062a0 abstractC7062a0) {
        return new C7066c0(abstractC7062a0, this.f19850r);
    }

    @Override // p238qe.AbstractC7085m, p238qe.AbstractC7105w
    /* JADX INFO: renamed from: Q */
    public final C7076h0 mo4515Q() {
        return this.f19850r;
    }
}
