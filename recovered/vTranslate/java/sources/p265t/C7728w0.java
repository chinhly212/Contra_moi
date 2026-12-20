package p265t;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;

/* JADX INFO: renamed from: t.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7728w0 {

    /* JADX INFO: renamed from: a */
    public final C7690g1 f22158a;

    /* JADX INFO: renamed from: b */
    public final C6078d1 f22159b = AbstractC6128r.m8550O(null, C6126q0.f17521t);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7675b1 f22160c;

    public C7728w0(C7675b1 c7675b1, C7690g1 c7690g1, String str) {
        this.f22160c = c7675b1;
        this.f22158a = c7690g1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final C7726v0 m10913a(Function1 function1, Function1 function2) {
        C6078d1 c6078d1 = this.f22159b;
        C7726v0 c7726v0 = (C7726v0) c6078d1.getValue();
        C7675b1 c7675b1 = this.f22160c;
        if (c7726v0 == null) {
            Object objInvoke = function2.invoke(c7675b1.m10854b());
            Object objInvoke2 = function2.invoke(c7675b1.m10854b());
            C7690g1 c7690g1 = this.f22158a;
            AbstractC7713p abstractC7713p = (AbstractC7713p) c7690g1.f22029a.invoke(objInvoke2);
            abstractC7713p.mo10904d();
            C7734z0 c7734z0 = new C7734z0(c7675b1, objInvoke, abstractC7713p, c7690g1);
            c7726v0 = new C7726v0(this, c7734z0, function1, function2);
            c6078d1.setValue(c7726v0);
            c7675b1.f21973h.add(c7734z0);
        }
        c7726v0.f22156r = (AbstractC4266r) function2;
        c7726v0.f22155q = function1;
        c7726v0.m10912c(c7675b1.m10855c());
        return c7726v0;
    }
}
