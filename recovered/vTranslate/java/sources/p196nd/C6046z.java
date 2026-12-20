package p196nd;

import p018b0.C0855z0;
import p145jf.C4123s;
import p192n7.C5913p;
import p203o6.C6542te;
import p203o6.EnumC6521sb;
import p203o6.EnumC6539tb;
import p203o6.InterfaceC6382kg;

/* JADX INFO: renamed from: nd.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6046z implements InterfaceC6382kg {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f17274a;

    /* JADX INFO: renamed from: b */
    public final boolean f17275b;

    /* JADX INFO: renamed from: c */
    public final Object f17276c;

    public /* synthetic */ C6046z(Object obj, boolean z7, int i10) {
        this.f17274a = i10;
        this.f17276c = obj;
        this.f17275b = z7;
    }

    public String toString() {
        switch (this.f17274a) {
            case 1:
                return this.f17275b ? "FALL_THROUGH" : String.valueOf(this.f17276c);
            default:
                return super.toString();
        }
    }

    @Override // p203o6.InterfaceC6382kg
    public C0855z0 zza() {
        C5913p c5913p = new C5913p();
        EnumC6521sb enumC6521sb = this.f17275b ? EnumC6521sb.TYPE_THICK : EnumC6521sb.TYPE_THIN;
        EnumC6539tb enumC6539tb = (EnumC6539tb) this.f17276c;
        c5913p.f16821s = enumC6521sb;
        C4123s c4123s = new C4123s(28, false);
        c4123s.f10953q = enumC6539tb;
        c5913p.f16823u = new C6542te(c4123s);
        return new C0855z0(c5913p, 0);
    }

    public /* synthetic */ C6046z(boolean z7, EnumC6539tb enumC6539tb) {
        this.f17274a = 2;
        this.f17275b = z7;
        this.f17276c = enumC6539tb;
    }
}
