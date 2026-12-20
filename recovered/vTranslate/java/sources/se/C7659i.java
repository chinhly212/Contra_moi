package se;

import java.util.Arrays;
import java.util.List;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7062a0;
import p238qe.AbstractC7105w;
import p238qe.AbstractC7108x0;
import p238qe.C7076h0;
import p238qe.InterfaceC7084l0;
import re.C7271f;

/* JADX INFO: renamed from: se.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7659i extends AbstractC7062a0 {

    /* JADX INFO: renamed from: q */
    public final InterfaceC7084l0 f21882q;

    /* JADX INFO: renamed from: r */
    public final C7657g f21883r;

    /* JADX INFO: renamed from: s */
    public final EnumC7661k f21884s;

    /* JADX INFO: renamed from: t */
    public final List f21885t;

    /* JADX INFO: renamed from: u */
    public final boolean f21886u;

    /* JADX INFO: renamed from: v */
    public final String[] f21887v;

    /* JADX INFO: renamed from: w */
    public final String f21888w;

    public C7659i(InterfaceC7084l0 interfaceC7084l0, C7657g c7657g, EnumC7661k kind, List arguments, boolean z7, String... formatParams) {
        AbstractC4265q.m6673f(kind, "kind");
        AbstractC4265q.m6673f(arguments, "arguments");
        AbstractC4265q.m6673f(formatParams, "formatParams");
        this.f21882q = interfaceC7084l0;
        this.f21883r = c7657g;
        this.f21884s = kind;
        this.f21885t = arguments;
        this.f21886u = z7;
        this.f21887v = formatParams;
        String str = kind.f21922p;
        Object[] objArrCopyOf = Arrays.copyOf(formatParams, formatParams.length);
        this.f21888w = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    @Override // p238qe.AbstractC7062a0, p238qe.AbstractC7108x0
    /* JADX INFO: renamed from: A0 */
    public final AbstractC7108x0 mo9092A0(C7076h0 newAttributes) {
        AbstractC4265q.m6673f(newAttributes, "newAttributes");
        return this;
    }

    @Override // p238qe.AbstractC7062a0
    /* JADX INFO: renamed from: B0 */
    public final AbstractC7062a0 mo4519k0(boolean z7) {
        String[] strArr = this.f21887v;
        return new C7659i(this.f21882q, this.f21883r, this.f21884s, this.f21885t, z7, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    @Override // p238qe.AbstractC7062a0
    /* JADX INFO: renamed from: C0 */
    public final AbstractC7062a0 mo9092A0(C7076h0 newAttributes) {
        AbstractC4265q.m6673f(newAttributes, "newAttributes");
        return this;
    }

    @Override // p238qe.AbstractC7105w
    /* JADX INFO: renamed from: E */
    public final List mo4513E() {
        return this.f21885t;
    }

    @Override // p238qe.AbstractC7105w
    /* JADX INFO: renamed from: P */
    public final InterfaceC4097o mo4514P() {
        return this.f21883r;
    }

    @Override // p238qe.AbstractC7105w
    /* JADX INFO: renamed from: Q */
    public final C7076h0 mo4515Q() {
        C7076h0.f19867q.getClass();
        return C7076h0.f19868r;
    }

    @Override // p238qe.AbstractC7105w
    /* JADX INFO: renamed from: T */
    public final InterfaceC7084l0 mo4516T() {
        return this.f21882q;
    }

    @Override // p238qe.AbstractC7105w
    /* JADX INFO: renamed from: U */
    public final boolean mo4517U() {
        return this.f21886u;
    }

    @Override // p238qe.AbstractC7105w
    /* JADX INFO: renamed from: X */
    public final AbstractC7105w mo4520z0(C7271f kotlinTypeRefiner) {
        AbstractC4265q.m6673f(kotlinTypeRefiner, "kotlinTypeRefiner");
        return this;
    }

    @Override // p238qe.AbstractC7108x0
    /* JADX INFO: renamed from: z0 */
    public final AbstractC7108x0 mo4520z0(C7271f kotlinTypeRefiner) {
        AbstractC4265q.m6673f(kotlinTypeRefiner, "kotlinTypeRefiner");
        return this;
    }
}
