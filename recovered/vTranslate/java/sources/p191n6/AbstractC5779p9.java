package p191n6;

import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2426x;
import p092g0.C3127b;
import p121i2.InterfaceC3756n;
import p178m6.C4914gh;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: n6.p9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5779p9 {
    /* JADX INFO: renamed from: a */
    public static C3127b m7988a(C3127b c3127b, EnumC6793l enumC6793l, C2426x c2426x, InterfaceC6783b interfaceC6783b, InterfaceC3756n interfaceC3756n) {
        if (c3127b != null && enumC6793l == c3127b.f7239a && AbstractC4265q.m6668a(c2426x, c3127b.f7240b) && interfaceC6783b.mo2101b() == c3127b.f7241c.mo2101b() && interfaceC3756n == c3127b.f7242d) {
            return c3127b;
        }
        C3127b c3127b2 = C3127b.f7238h;
        if (c3127b2 != null && enumC6793l == c3127b2.f7239a && AbstractC4265q.m6668a(c2426x, c3127b2.f7240b) && interfaceC6783b.mo2101b() == c3127b2.f7241c.mo2101b() && interfaceC3756n == c3127b2.f7242d) {
            return c3127b2;
        }
        C3127b c3127b3 = new C3127b(enumC6793l, AbstractC5729l7.m7911b(c2426x, enumC6793l), interfaceC6783b, interfaceC3756n);
        C3127b.f7238h = c3127b3;
        return c3127b3;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo7989b(Throwable th);

    /* JADX INFO: renamed from: c */
    public abstract void mo7990c(C4914gh c4914gh);
}
