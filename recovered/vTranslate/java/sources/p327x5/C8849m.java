package p327x5;

import p284u5.C8020b;
import p300v5.InterfaceC8355g;
import p300v5.InterfaceC8356h;

/* JADX INFO: renamed from: x5.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8849m implements InterfaceC8831d, InterfaceC8827b, InterfaceC8829c {

    /* JADX INFO: renamed from: q */
    public static C8849m f25814q;

    /* JADX INFO: renamed from: r */
    public static final C8851n f25815r = new C8851n(0, false, false, 0, 0);

    /* JADX INFO: renamed from: p */
    public Object f25816p;

    public /* synthetic */ C8849m(Object obj) {
        this.f25816p = obj;
    }

    /* JADX INFO: renamed from: d */
    public static synchronized C8849m m12414d() {
        try {
            if (f25814q == null) {
                f25814q = new C8849m();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f25814q;
    }

    @Override // p327x5.InterfaceC8827b
    /* JADX INFO: renamed from: a */
    public void mo10500a(int i10) {
        ((InterfaceC8355g) this.f25816p).mo11781a(i10);
    }

    @Override // p327x5.InterfaceC8827b
    /* JADX INFO: renamed from: b */
    public void mo10501b() {
        ((InterfaceC8355g) this.f25816p).mo11782b();
    }

    @Override // p327x5.InterfaceC8831d
    /* JADX INFO: renamed from: c */
    public void mo12201c(C8020b c8020b) {
        AbstractC8833e abstractC8833e = (AbstractC8833e) this.f25816p;
        if (c8020b.f22946q == 0) {
            abstractC8833e.m12387b(null, abstractC8833e.mo12399s());
            return;
        }
        InterfaceC8829c interfaceC8829c = abstractC8833e.f25728E;
        if (interfaceC8829c != null) {
            interfaceC8829c.mo10502e(c8020b);
        }
    }

    @Override // p327x5.InterfaceC8829c
    /* JADX INFO: renamed from: e */
    public void mo10502e(C8020b c8020b) {
        ((InterfaceC8356h) this.f25816p).mo11783e(c8020b);
    }
}
