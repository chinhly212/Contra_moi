package p018b0;

import java.util.LinkedHashSet;
import java.util.Map;
import p001a0.C0045x;
import p115hc.InterfaceC3634a;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6107k2;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p308w0.C8423a;
import p323x0.AbstractC8812l;
import p323x0.C8811k;
import p323x0.InterfaceC8803c;
import p323x0.InterfaceC8809i;
import p323x0.InterfaceC8810j;

/* JADX INFO: renamed from: b0.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0851x0 implements InterfaceC8810j, InterfaceC8803c {

    /* JADX INFO: renamed from: a */
    public final C8811k f2248a;

    /* JADX INFO: renamed from: b */
    public final C6078d1 f2249b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f2250c;

    public C0851x0(InterfaceC8810j interfaceC8810j, Map map) {
        C0843t0 c0843t0 = new C0843t0(interfaceC8810j, 0);
        C6107k2 c6107k2 = AbstractC8812l.f25676a;
        this.f2248a = new C8811k(map, c0843t0);
        this.f2249b = AbstractC6128r.m8550O(null, C6126q0.f17521t);
        this.f2250c = new LinkedHashSet();
    }

    @Override // p323x0.InterfaceC8810j
    /* JADX INFO: renamed from: a */
    public final boolean mo2128a(Object obj) {
        return this.f2248a.mo2128a(obj);
    }

    @Override // p323x0.InterfaceC8810j
    /* JADX INFO: renamed from: b */
    public final Object mo2129b(String str) {
        return this.f2248a.mo2129b(str);
    }

    @Override // p323x0.InterfaceC8803c
    /* JADX INFO: renamed from: c */
    public final void mo2130c(Object obj, C8423a c8423a, C6125q c6125q, int i10) {
        c6125q.m8494b0(-697180401);
        InterfaceC8803c interfaceC8803c = (InterfaceC8803c) this.f2249b.getValue();
        if (interfaceC8803c == null) {
            throw new IllegalArgumentException("null wrappedHolder");
        }
        interfaceC8803c.mo2130c(obj, c8423a, c6125q, (i10 & 112) | 520);
        AbstractC6128r.m8565d(obj, new C0045x(this, 2, obj), c6125q);
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0849w0(this, obj, c8423a, i10, 0);
        }
    }

    @Override // p323x0.InterfaceC8810j
    /* JADX INFO: renamed from: d */
    public final InterfaceC8809i mo2131d(String str, InterfaceC3634a interfaceC3634a) {
        return this.f2248a.mo2131d(str, interfaceC3634a);
    }

    @Override // p323x0.InterfaceC8803c
    /* JADX INFO: renamed from: e */
    public final void mo2132e(Object obj) {
        InterfaceC8803c interfaceC8803c = (InterfaceC8803c) this.f2249b.getValue();
        if (interfaceC8803c == null) {
            throw new IllegalArgumentException("null wrappedHolder");
        }
        interfaceC8803c.mo2132e(obj);
    }
}
