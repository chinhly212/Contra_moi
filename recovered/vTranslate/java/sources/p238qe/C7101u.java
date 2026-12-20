package p238qe;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p362zd.C9325c;
import tc.AbstractC7916o;

/* JADX INFO: renamed from: qe.u */
/* JADX INFO: loaded from: classes2.dex */
public final class C7101u implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C7101u f19908q = new C7101u(0);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19909p;

    public /* synthetic */ C7101u(int i10) {
        this.f19909p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f19909p) {
            case 0:
                AbstractC7105w it = (AbstractC7105w) obj;
                AbstractC4265q.m6673f(it, "it");
                return it.toString();
            default:
                C9325c c9325c = (C9325c) obj;
                if (c9325c != null) {
                    return Boolean.valueOf(!c9325c.equals(AbstractC7916o.f22631y));
                }
                throw new IllegalArgumentException("Argument for @NotNull parameter 'name' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null");
        }
    }
}
