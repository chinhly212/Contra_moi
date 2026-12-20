package ee;

import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7105w;
import p319wc.InterfaceC8729y;
import sb.C7607d0;
import se.C7662l;
import se.EnumC7661k;

/* JADX INFO: renamed from: ee.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2680j extends AbstractC2677g {

    /* JADX INFO: renamed from: b */
    public final String f5640b;

    public C2680j(String str) {
        super(C7607d0.f21783a);
        this.f5640b = str;
    }

    @Override // ee.AbstractC2677g
    /* JADX INFO: renamed from: a */
    public final AbstractC7105w mo4680a(InterfaceC8729y module) {
        AbstractC4265q.m6673f(module, "module");
        return C7662l.m10844c(EnumC7661k.ERROR_CONSTANT_VALUE, this.f5640b);
    }

    @Override // ee.AbstractC2677g
    /* JADX INFO: renamed from: b */
    public final Object mo4681b() {
        throw new UnsupportedOperationException();
    }

    @Override // ee.AbstractC2677g
    public final String toString() {
        return this.f5640b;
    }
}
