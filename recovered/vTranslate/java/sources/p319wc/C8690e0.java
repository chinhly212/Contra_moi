package p319wc;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p333xc.InterfaceC8906h;
import p362zd.C9325c;

/* JADX INFO: renamed from: wc.e0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8690e0 implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25393p;

    /* JADX INFO: renamed from: q */
    public final C9325c f25394q;

    public /* synthetic */ C8690e0(C9325c c9325c, int i10) {
        this.f25393p = i10;
        this.f25394q = c9325c;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f25393p) {
            case 0:
                C9325c it = (C9325c) obj;
                AbstractC4265q.m6673f(it, "it");
                return Boolean.valueOf(!it.f27207a.m12912c() && it.m12908b().equals(this.f25394q));
            default:
                InterfaceC8906h it2 = (InterfaceC8906h) obj;
                AbstractC4265q.m6673f(it2, "it");
                return it2.mo7378O(this.f25394q);
        }
    }
}
