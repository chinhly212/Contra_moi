package p323x0;

import java.util.LinkedHashMap;
import java.util.Map;
import p018b0.C0841s0;
import p018b0.C0849w0;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p308w0.C8423a;
import sb.C7607d0;
import sd.C7637f;

/* JADX INFO: renamed from: x0.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8807g implements InterfaceC8803c {

    /* JADX INFO: renamed from: d */
    public static final C7637f f25666d;

    /* JADX INFO: renamed from: a */
    public final Map f25667a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f25668b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public InterfaceC8810j f25669c;

    static {
        C8804d c8804d = C8804d.f25657q;
        C8805e c8805e = C8805e.f25660q;
        C7637f c7637f = AbstractC8813m.f25677a;
        f25666d = new C7637f(c8804d, 16, c8805e);
    }

    public C8807g(Map map) {
        this.f25667a = map;
    }

    @Override // p323x0.InterfaceC8803c
    /* JADX INFO: renamed from: c */
    public final void mo2130c(Object obj, C8423a c8423a, C6125q c6125q, int i10) {
        c6125q.m8494b0(-1198538093);
        c6125q.m8492a0(444418301);
        c6125q.m8496c0(obj);
        c6125q.m8492a0(-492369756);
        Object objM8481P = c6125q.m8481P();
        if (objM8481P == C6108l.f17419a) {
            InterfaceC8810j interfaceC8810j = this.f25669c;
            if (!(interfaceC8810j != null ? interfaceC8810j.mo2128a(obj) : true)) {
                throw new IllegalArgumentException(("Type of the key " + obj + " is not supported. On Android you can only use types which can be stored inside the Bundle.").toString());
            }
            objM8481P = new C8806f(this, obj);
            c6125q.m8516m0(objM8481P);
        }
        c6125q.m8525s(false);
        C8806f c8806f = (C8806f) objM8481P;
        AbstractC6128r.m8562a(AbstractC8812l.f25676a.m8430a(c8806f.f25665c), c8423a, c6125q, i10 & 112);
        AbstractC6128r.m8565d(C7607d0.f21783a, new C0841s0(this, obj, c8806f, 18), c6125q);
        c6125q.m8531y();
        c6125q.m8525s(false);
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0849w0(this, obj, c8423a, i10, 4);
        }
    }

    @Override // p323x0.InterfaceC8803c
    /* JADX INFO: renamed from: e */
    public final void mo2132e(Object obj) {
        C8806f c8806f = (C8806f) this.f25668b.get(obj);
        if (c8806f != null) {
            c8806f.f25664b = false;
        } else {
            this.f25667a.remove(obj);
        }
    }
}
