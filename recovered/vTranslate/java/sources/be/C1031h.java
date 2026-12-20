package be;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p238qe.AbstractC7090o0;
import p238qe.AbstractC7105w;
import p238qe.EnumC7110y0;

/* JADX INFO: renamed from: be.h */
/* JADX INFO: loaded from: classes2.dex */
public final class C1031h implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2745p;

    /* JADX INFO: renamed from: q */
    public final C1033j f2746q;

    public /* synthetic */ C1031h(C1033j c1033j, int i10) {
        this.f2745p = i10;
        this.f2746q = c1033j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f2745p) {
            case 0:
                AbstractC7090o0 it = (AbstractC7090o0) obj;
                AbstractC4265q.m6673f(it, "it");
                if (it.mo9595c()) {
                    return "*";
                }
                AbstractC7105w abstractC7105wMo9594b = it.mo9594b();
                AbstractC4265q.m6672e(abstractC7105wMo9594b, "getType(...)");
                String strM2390X = this.f2746q.m2390X(abstractC7105wMo9594b);
                if (it.mo9593a() == EnumC7110y0.INVARIANT) {
                    return strM2390X;
                }
                return it.mo9593a() + ' ' + strM2390X;
            default:
                AbstractC7105w abstractC7105w = (AbstractC7105w) obj;
                AbstractC4265q.m6670c(abstractC7105w);
                return this.f2746q.m2390X(abstractC7105w);
        }
    }
}
