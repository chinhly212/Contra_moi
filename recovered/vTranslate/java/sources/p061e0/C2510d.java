package p061e0;

import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2856c;
import p077f1.C2857d;
import p077f1.C2858e;
import p077f1.C2859f;
import p093g1.AbstractC3148f0;
import p093g1.C3140b0;
import p093g1.C3142c0;
import p093g1.InterfaceC3158k0;
import p191n6.AbstractC5742m8;
import p191n6.AbstractC5778p8;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: e0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2510d implements InterfaceC3158k0 {

    /* JADX INFO: renamed from: p */
    public final InterfaceC2507a f5088p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC2507a f5089q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC2507a f5090r;

    /* JADX INFO: renamed from: s */
    public final InterfaceC2507a f5091s;

    public C2510d(InterfaceC2507a interfaceC2507a, InterfaceC2507a interfaceC2507a2, InterfaceC2507a interfaceC2507a3, InterfaceC2507a interfaceC2507a4) {
        this.f5088p = interfaceC2507a;
        this.f5089q = interfaceC2507a2;
        this.f5090r = interfaceC2507a3;
        this.f5091s = interfaceC2507a4;
    }

    /* JADX INFO: renamed from: a */
    public static C2510d m4540a(C2510d c2510d, C2508b c2508b, C2508b c2508b2, C2508b c2508b3, int i10) {
        InterfaceC2507a interfaceC2507a = c2508b;
        if ((i10 & 1) != 0) {
            interfaceC2507a = c2510d.f5088p;
        }
        InterfaceC2507a interfaceC2507a2 = c2510d.f5089q;
        InterfaceC2507a interfaceC2507a3 = c2508b2;
        if ((i10 & 4) != 0) {
            interfaceC2507a3 = c2510d.f5090r;
        }
        c2510d.getClass();
        return new C2510d(interfaceC2507a, interfaceC2507a2, interfaceC2507a3, c2508b3);
    }

    @Override // p093g1.InterfaceC3158k0
    /* JADX INFO: renamed from: c */
    public final AbstractC3148f0 mo2685c(long j10, EnumC6793l enumC6793l, InterfaceC6783b interfaceC6783b) {
        float fMo4539a = this.f5088p.mo4539a(j10, interfaceC6783b);
        float fMo4539a2 = this.f5089q.mo4539a(j10, interfaceC6783b);
        float fMo4539a3 = this.f5090r.mo4539a(j10, interfaceC6783b);
        float fMo4539a4 = this.f5091s.mo4539a(j10, interfaceC6783b);
        float fM4931d = C2859f.m4931d(j10);
        float f10 = fMo4539a + fMo4539a4;
        if (f10 > fM4931d) {
            float f11 = fM4931d / f10;
            fMo4539a *= f11;
            fMo4539a4 *= f11;
        }
        float f12 = fMo4539a2 + fMo4539a3;
        if (f12 > fM4931d) {
            float f13 = fM4931d / f12;
            fMo4539a2 *= f13;
            fMo4539a3 *= f13;
        }
        if (fMo4539a < 0.0f || fMo4539a2 < 0.0f || fMo4539a3 < 0.0f || fMo4539a4 < 0.0f) {
            throw new IllegalArgumentException(("Corner size in Px can't be negative(topStart = " + fMo4539a + ", topEnd = " + fMo4539a2 + ", bottomEnd = " + fMo4539a3 + ", bottomStart = " + fMo4539a4 + ")!").toString());
        }
        if (fMo4539a + fMo4539a2 + fMo4539a3 + fMo4539a4 == 0.0f) {
            return new C3140b0(AbstractC5778p8.m7986a(C2856c.f6178b, j10));
        }
        C2857d c2857dM7986a = AbstractC5778p8.m7986a(C2856c.f6178b, j10);
        EnumC6793l enumC6793l2 = EnumC6793l.f19075p;
        float f14 = enumC6793l == enumC6793l2 ? fMo4539a : fMo4539a2;
        long jM7924a = AbstractC5742m8.m7924a(f14, f14);
        if (enumC6793l == enumC6793l2) {
            fMo4539a = fMo4539a2;
        }
        long jM7924a2 = AbstractC5742m8.m7924a(fMo4539a, fMo4539a);
        float f15 = enumC6793l == enumC6793l2 ? fMo4539a3 : fMo4539a4;
        long jM7924a3 = AbstractC5742m8.m7924a(f15, f15);
        if (enumC6793l != enumC6793l2) {
            fMo4539a4 = fMo4539a3;
        }
        return new C3142c0(new C2858e(c2857dM7986a.f6184a, c2857dM7986a.f6185b, c2857dM7986a.f6186c, c2857dM7986a.f6187d, jM7924a, jM7924a2, jM7924a3, AbstractC5742m8.m7924a(fMo4539a4, fMo4539a4)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2510d)) {
            return false;
        }
        C2510d c2510d = (C2510d) obj;
        return AbstractC4265q.m6668a(this.f5088p, c2510d.f5088p) && AbstractC4265q.m6668a(this.f5089q, c2510d.f5089q) && AbstractC4265q.m6668a(this.f5090r, c2510d.f5090r) && AbstractC4265q.m6668a(this.f5091s, c2510d.f5091s);
    }

    public final int hashCode() {
        return this.f5091s.hashCode() + ((this.f5090r.hashCode() + ((this.f5089q.hashCode() + (this.f5088p.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f5088p + ", topEnd = " + this.f5089q + ", bottomEnd = " + this.f5090r + ", bottomStart = " + this.f5091s + ')';
    }
}
