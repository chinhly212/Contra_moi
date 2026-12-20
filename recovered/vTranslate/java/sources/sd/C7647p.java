package sd;

import bd.C1019c;
import cd.AbstractC1214d;
import p191n6.AbstractC5722l0;
import p209oe.C6706w;
import p209oe.EnumC6693j;
import p209oe.InterfaceC6694k;

/* JADX INFO: renamed from: sd.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7647p implements InterfaceC6694k {

    /* JADX INFO: renamed from: p */
    public final C1019c f21855p;

    public C7647p(C1019c c1019c, C6706w c6706w, EnumC6693j enumC6693j) {
        this.f21855p = c1019c;
    }

    @Override // p209oe.InterfaceC6694k
    /* JADX INFO: renamed from: C */
    public final String mo9115C() {
        return AbstractC5722l0.m7893l(new StringBuilder("Class '"), AbstractC1214d.m2565a(this.f21855p.f2706a).m12901a().f27207a.f27210a, '\'');
    }

    public final String toString() {
        return C7647p.class.getSimpleName() + ": " + this.f21855p;
    }
}
