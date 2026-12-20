package p238qe;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qe.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7087n extends AbstractC7085m {

    /* JADX INFO: renamed from: q */
    public final AbstractC7062a0 f19889q;

    public AbstractC7087n(AbstractC7062a0 abstractC7062a0) {
        this.f19889q = abstractC7062a0;
    }

    @Override // p238qe.AbstractC7062a0
    /* JADX INFO: renamed from: B0 */
    public final AbstractC7062a0 mo4519k0(boolean z7) {
        return z7 == mo4517U() ? this : this.f19889q.mo4519k0(z7).mo9092A0(mo4515Q());
    }

    @Override // p238qe.AbstractC7062a0
    /* JADX INFO: renamed from: C0 */
    public final AbstractC7062a0 mo9092A0(C7076h0 newAttributes) {
        AbstractC4265q.m6673f(newAttributes, "newAttributes");
        return newAttributes != mo4515Q() ? new C7066c0(this, newAttributes) : this;
    }

    @Override // p238qe.AbstractC7085m
    /* JADX INFO: renamed from: D0 */
    public final AbstractC7062a0 mo9530D0() {
        return this.f19889q;
    }
}
