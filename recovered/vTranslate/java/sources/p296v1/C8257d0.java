package p296v1;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2856c;
import p143jc.AbstractC4049a;
import p191n6.AbstractC5766o8;
import p216p2.C6790i;
import p267t1.AbstractC7754c;
import p267t1.AbstractC7777n0;
import p267t1.C7772l;
import p277tb.AbstractC7871b0;
import p279u.C7958g0;

/* JADX INFO: renamed from: v1.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8257d0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC7777n0 f24118a;

    /* JADX INFO: renamed from: c */
    public boolean f24120c;

    /* JADX INFO: renamed from: d */
    public boolean f24121d;

    /* JADX INFO: renamed from: e */
    public boolean f24122e;

    /* JADX INFO: renamed from: f */
    public boolean f24123f;

    /* JADX INFO: renamed from: g */
    public boolean f24124g;

    /* JADX INFO: renamed from: h */
    public InterfaceC8247a f24125h;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f24127j;

    /* JADX INFO: renamed from: b */
    public boolean f24119b = true;

    /* JADX INFO: renamed from: i */
    public final HashMap f24126i = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public C8257d0(InterfaceC8247a interfaceC8247a, int i10) {
        this.f24127j = i10;
        this.f24118a = (AbstractC7777n0) interfaceC8247a;
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [hc.m, kotlin.jvm.internal.n] */
    /* JADX WARN: Type inference failed for: r9v3, types: [t1.n0, v1.a] */
    /* JADX INFO: renamed from: a */
    public static final void m11543a(C8257d0 c8257d0, C7772l c7772l, int i10, AbstractC8301v0 abstractC8301v0) {
        HashMap map = c8257d0.f24126i;
        float f10 = i10;
        long jM7965c = AbstractC5766o8.m7965c(f10, f10);
        while (true) {
            switch (c8257d0.f24127j) {
                case 0:
                    jM7965c = abstractC8301v0.m11675b1(jM7965c);
                    break;
                default:
                    AbstractC8283m0 abstractC8283m0Mo11649J0 = abstractC8301v0.mo11649J0();
                    AbstractC4265q.m6670c(abstractC8283m0Mo11649J0);
                    long j10 = abstractC8283m0Mo11649J0.f24247y;
                    int i11 = C6790i.f19068c;
                    jM7965c = C2856c.m4915h(AbstractC5766o8.m7965c((int) (j10 >> 32), (int) (j10 & 4294967295L)), jM7965c);
                    break;
            }
            abstractC8301v0 = abstractC8301v0.f24329z;
            AbstractC4265q.m6670c(abstractC8301v0);
            if (abstractC8301v0.equals(c8257d0.f24118a.mo11533f())) {
                int iM6445e = c7772l instanceof C7772l ? AbstractC4049a.m6445e(C2856c.m4913f(jM7965c)) : AbstractC4049a.m6445e(C2856c.m4912e(jM7965c));
                if (map.containsKey(c7772l)) {
                    int iIntValue = ((Number) AbstractC7871b0.m11061b(c7772l, map)).intValue();
                    C7772l c7772l2 = AbstractC7754c.f22233a;
                    iM6445e = ((Number) c7772l.f22256a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iM6445e))).intValue();
                }
                map.put(c7772l, Integer.valueOf(iM6445e));
                return;
            }
            if (c8257d0.m11544b(abstractC8301v0).containsKey(c7772l)) {
                float fM11545c = c8257d0.m11545c(abstractC8301v0, c7772l);
                jM7965c = AbstractC5766o8.m7965c(fM11545c, fM11545c);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Map m11544b(AbstractC8301v0 abstractC8301v0) {
        switch (this.f24127j) {
            case 0:
                return abstractC8301v0.mo11611v0().mo9c();
            default:
                AbstractC8283m0 abstractC8283m0Mo11649J0 = abstractC8301v0.mo11649J0();
                AbstractC4265q.m6670c(abstractC8283m0Mo11649J0);
                return abstractC8283m0Mo11649J0.mo11611v0().mo9c();
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m11545c(AbstractC8301v0 abstractC8301v0, C7772l c7772l) {
        switch (this.f24127j) {
            case 0:
                return abstractC8301v0.mo10986U(c7772l);
            default:
                AbstractC8283m0 abstractC8283m0Mo11649J0 = abstractC8301v0.mo11649J0();
                AbstractC4265q.m6670c(abstractC8283m0Mo11649J0);
                return abstractC8283m0Mo11649J0.mo10986U(c7772l);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m11546d() {
        return this.f24120c || this.f24122e || this.f24123f || this.f24124g;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m11547e() {
        m11550h();
        return this.f24125h != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [t1.n0, v1.a] */
    /* JADX INFO: renamed from: f */
    public final void m11548f() {
        this.f24119b = true;
        ?? r2 = this.f24118a;
        InterfaceC8247a interfaceC8247aMo11535h = r2.mo11535h();
        if (interfaceC8247aMo11535h == null) {
            return;
        }
        if (this.f24120c) {
            interfaceC8247aMo11535h.mo11531S();
        } else if (this.f24122e || this.f24121d) {
            interfaceC8247aMo11535h.requestLayout();
        }
        if (this.f24123f) {
            r2.mo11531S();
        }
        if (this.f24124g) {
            r2.requestLayout();
        }
        interfaceC8247aMo11535h.mo11532c().m11548f();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [t1.n0, v1.a] */
    /* JADX INFO: renamed from: g */
    public final void m11549g() {
        HashMap map = this.f24126i;
        map.clear();
        C7958g0 c7958g0 = new C7958g0(this, 4);
        ?? r2 = this.f24118a;
        r2.mo11534g(c7958g0);
        map.putAll(m11544b(r2.mo11533f()));
        this.f24119b = false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [t1.n0, v1.a] */
    /* JADX WARN: Type inference failed for: r1v1, types: [v1.a] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX INFO: renamed from: h */
    public final void m11550h() {
        InterfaceC8247a interfaceC8247a;
        C8257d0 c8257d0Mo11532c;
        C8257d0 c8257d0Mo11532c2;
        boolean zM11546d = m11546d();
        ?? r2 = this.f24118a;
        ?? r10 = r2;
        if (!zM11546d) {
            InterfaceC8247a interfaceC8247aMo11535h = r2.mo11535h();
            if (interfaceC8247aMo11535h == null) {
                return;
            }
            InterfaceC8247a interfaceC8247a2 = interfaceC8247aMo11535h.mo11532c().f24125h;
            if (interfaceC8247a2 == null) {
                interfaceC8247a = this.f24125h;
                if (interfaceC8247a != null) {
                    return;
                } else {
                    return;
                }
            }
            boolean zM11546d2 = interfaceC8247a2.mo11532c().m11546d();
            r10 = interfaceC8247a2;
            if (!zM11546d2) {
                interfaceC8247a = this.f24125h;
                if (interfaceC8247a != null || interfaceC8247a.mo11532c().m11546d()) {
                    return;
                }
                InterfaceC8247a interfaceC8247aMo11535h2 = interfaceC8247a.mo11535h();
                if (interfaceC8247aMo11535h2 != null && (c8257d0Mo11532c2 = interfaceC8247aMo11535h2.mo11532c()) != null) {
                    c8257d0Mo11532c2.m11550h();
                }
                InterfaceC8247a interfaceC8247aMo11535h3 = interfaceC8247a.mo11535h();
                r10 = (interfaceC8247aMo11535h3 == null || (c8257d0Mo11532c = interfaceC8247aMo11535h3.mo11532c()) == null) ? 0 : c8257d0Mo11532c.f24125h;
            }
        }
        this.f24125h = r10;
    }
}
