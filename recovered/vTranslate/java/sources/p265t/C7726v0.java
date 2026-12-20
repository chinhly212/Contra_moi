package p265t;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p198o0.InterfaceC6103j2;

/* JADX INFO: renamed from: t.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7726v0 implements InterfaceC6103j2 {

    /* JADX INFO: renamed from: p */
    public final C7734z0 f22154p;

    /* JADX INFO: renamed from: q */
    public Function1 f22155q;

    /* JADX INFO: renamed from: r */
    public AbstractC4266r f22156r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C7728w0 f22157s;

    /* JADX WARN: Multi-variable type inference failed */
    public C7726v0(C7728w0 c7728w0, C7734z0 c7734z0, Function1 function1, Function1 function2) {
        this.f22157s = c7728w0;
        this.f22154p = c7734z0;
        this.f22155q = function1;
        this.f22156r = (AbstractC4266r) function2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    /* JADX WARN: Type inference failed for: r1v5, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    /* JADX INFO: renamed from: c */
    public final void m10912c(InterfaceC7730x0 interfaceC7730x0) {
        Object objInvoke = this.f22156r.invoke(interfaceC7730x0.mo9921c());
        boolean zM10856d = this.f22157s.f22160c.m10856d();
        C7734z0 c7734z0 = this.f22154p;
        if (zM10856d) {
            c7734z0.m10918e(this.f22156r.invoke(interfaceC7730x0.mo9920a()), objInvoke, (InterfaceC7733z) this.f22155q.invoke(interfaceC7730x0));
        } else {
            c7734z0.m10919f(objInvoke, (InterfaceC7733z) this.f22155q.invoke(interfaceC7730x0));
        }
    }

    @Override // p198o0.InterfaceC6103j2
    public final Object getValue() {
        m10912c(this.f22157s.f22160c.m10855c());
        return this.f22154p.f22173w.getValue();
    }
}
