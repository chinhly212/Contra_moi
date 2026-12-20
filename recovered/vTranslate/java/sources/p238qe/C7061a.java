package p238qe;

import kotlin.jvm.internal.AbstractC4265q;
import re.C7271f;

/* JADX INFO: renamed from: qe.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7061a extends AbstractC7085m {

    /* JADX INFO: renamed from: q */
    public final AbstractC7062a0 f19843q;

    /* JADX INFO: renamed from: r */
    public final AbstractC7062a0 f19844r;

    public C7061a(AbstractC7062a0 delegate, AbstractC7062a0 abbreviation) {
        AbstractC4265q.m6673f(delegate, "delegate");
        AbstractC4265q.m6673f(abbreviation, "abbreviation");
        this.f19843q = delegate;
        this.f19844r = abbreviation;
    }

    @Override // p238qe.AbstractC7062a0
    /* JADX INFO: renamed from: C0 */
    public final AbstractC7062a0 mo9092A0(C7076h0 newAttributes) {
        AbstractC4265q.m6673f(newAttributes, "newAttributes");
        return new C7061a(this.f19843q.mo9092A0(newAttributes), this.f19844r);
    }

    @Override // p238qe.AbstractC7085m
    /* JADX INFO: renamed from: D0 */
    public final AbstractC7062a0 mo9530D0() {
        return this.f19843q;
    }

    @Override // p238qe.AbstractC7085m
    /* JADX INFO: renamed from: F0 */
    public final AbstractC7085m mo9532F0(AbstractC7062a0 abstractC7062a0) {
        return new C7061a(abstractC7062a0, this.f19844r);
    }

    @Override // p238qe.AbstractC7062a0, p238qe.AbstractC7108x0
    /* JADX INFO: renamed from: G0, reason: merged with bridge method [inline-methods] */
    public final C7061a mo4519k0(boolean z7) {
        return new C7061a(this.f19843q.mo4519k0(z7), this.f19844r.mo4519k0(z7));
    }

    @Override // p238qe.AbstractC7085m, p238qe.AbstractC7108x0
    /* JADX INFO: renamed from: H0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C7061a mo4520z0(C7271f kotlinTypeRefiner) {
        AbstractC4265q.m6673f(kotlinTypeRefiner, "kotlinTypeRefiner");
        AbstractC7062a0 type = this.f19843q;
        AbstractC4265q.m6673f(type, "type");
        AbstractC7062a0 type2 = this.f19844r;
        AbstractC4265q.m6673f(type2, "type");
        return new C7061a(type, type2);
    }
}
