package p238qe;

import kotlin.jvm.internal.AbstractC4265q;
import re.C7271f;
import tc.AbstractC7910i;

/* JADX INFO: renamed from: qe.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7070e0 extends AbstractC7090o0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC7062a0 f19856a;

    public C7070e0(AbstractC7910i kotlinBuiltIns) {
        AbstractC4265q.m6673f(kotlinBuiltIns, "kotlinBuiltIns");
        AbstractC7062a0 abstractC7062a0M11209o = kotlinBuiltIns.m11209o();
        AbstractC4265q.m6672e(abstractC7062a0M11209o, "getNullableAnyType(...)");
        this.f19856a = abstractC7062a0M11209o;
    }

    @Override // p238qe.AbstractC7090o0
    /* JADX INFO: renamed from: a */
    public final EnumC7110y0 mo9593a() {
        return EnumC7110y0.OUT_VARIANCE;
    }

    @Override // p238qe.AbstractC7090o0
    /* JADX INFO: renamed from: b */
    public final AbstractC7105w mo9594b() {
        return this.f19856a;
    }

    @Override // p238qe.AbstractC7090o0
    /* JADX INFO: renamed from: c */
    public final boolean mo9595c() {
        return true;
    }

    @Override // p238qe.AbstractC7090o0
    /* JADX INFO: renamed from: d */
    public final AbstractC7090o0 mo9596d(C7271f kotlinTypeRefiner) {
        AbstractC4265q.m6673f(kotlinTypeRefiner, "kotlinTypeRefiner");
        return this;
    }
}
