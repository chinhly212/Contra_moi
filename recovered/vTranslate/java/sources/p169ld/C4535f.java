package p169ld;

import bd.C1023g;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import md.C5326c;
import p041ce.AbstractC1252n;
import p115hc.InterfaceC3634a;
import p144jd.AbstractC4079w;
import p144jd.C4071o;
import p238qe.AbstractC7104v0;
import p238qe.AbstractC7105w;
import p253rd.AbstractC7265u;
import p277tb.C7896u;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8677a;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8702k0;
import p319wc.InterfaceC8706m0;
import p333xc.C8905g;
import p333xc.C8907i;
import p333xc.InterfaceC8906h;
import p361zc.C9295i0;
import p361zc.C9297j0;
import p361zc.C9299k0;
import p361zc.C9313r0;
import p362zd.C9325c;
import p362zd.C9327e;
import re.AbstractC7272g;
import sb.C7614j;
import tc.AbstractC7910i;
import tc.AbstractC7921t;

/* JADX INFO: renamed from: ld.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C4535f extends C9295i0 implements InterfaceC4530a {

    /* JADX INFO: renamed from: P */
    public final boolean f12674P;

    /* JADX INFO: renamed from: Q */
    public final C7614j f12675Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4535f(InterfaceC8701k interfaceC8701k, InterfaceC8906h interfaceC8906h, EnumC8727x enumC8727x, C4071o c4071o, boolean z7, C9327e c9327e, InterfaceC8706m0 interfaceC8706m0, InterfaceC8702k0 interfaceC8702k0, int i10, boolean z10, C7614j c7614j) {
        super(interfaceC8701k, interfaceC8702k0, interfaceC8906h, enumC8727x, c4071o, z7, c9327e, i10, interfaceC8706m0, false, false, false, false, false);
        if (interfaceC8701k == null) {
            m7005z0(0);
            throw null;
        }
        if (interfaceC8906h == null) {
            m7005z0(1);
            throw null;
        }
        if (enumC8727x == null) {
            m7005z0(2);
            throw null;
        }
        if (c4071o == null) {
            m7005z0(3);
            throw null;
        }
        if (c9327e == null) {
            m7005z0(4);
            throw null;
        }
        if (interfaceC8706m0 == null) {
            m7005z0(5);
            throw null;
        }
        if (i10 == 0) {
            m7005z0(6);
            throw null;
        }
        this.f12674P = z10;
        this.f12675Q = c7614j;
    }

    /* JADX INFO: renamed from: Y0 */
    public static C4535f m7004Y0(InterfaceC8701k interfaceC8701k, C5326c c5326c, C4071o c4071o, boolean z7, C9327e c9327e, C1023g c1023g, boolean z10) {
        EnumC8727x enumC8727x = EnumC8727x.f25442q;
        if (interfaceC8701k == null) {
            m7005z0(7);
            throw null;
        }
        if (c9327e != null) {
            return new C4535f(interfaceC8701k, c5326c, enumC8727x, c4071o, z7, c9327e, c1023g, null, 1, z10, null);
        }
        m7005z0(11);
        throw null;
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m7005z0(int i10) {
        String str = i10 != 21 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i10 != 21 ? 3 : 2];
        switch (i10) {
            case 1:
            case 8:
                objArr[0] = "annotations";
                break;
            case 2:
            case 9:
                objArr[0] = "modality";
                break;
            case 3:
            case 10:
                objArr[0] = "visibility";
                break;
            case 4:
            case 11:
                objArr[0] = "name";
                break;
            case 5:
            case 12:
            case 18:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 6:
            case 16:
                objArr[0] = "kind";
                break;
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 13:
                objArr[0] = "newOwner";
                break;
            case 14:
                objArr[0] = "newModality";
                break;
            case 15:
                objArr[0] = "newVisibility";
                break;
            case 17:
                objArr[0] = "newName";
                break;
            case 19:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
            case 21:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
                break;
            case 22:
                objArr[0] = "inType";
                break;
        }
        if (i10 != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i10) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "create";
                break;
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 19:
            case 20:
                objArr[2] = "enhance";
                break;
            case 21:
                break;
            case 22:
                objArr[2] = "setInType";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 == 21) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // p361zc.C9295i0
    /* JADX INFO: renamed from: S0 */
    public final C9295i0 mo7006S0(InterfaceC8701k interfaceC8701k, EnumC8727x enumC8727x, C4071o c4071o, InterfaceC8702k0 interfaceC8702k0, int i10, C9327e c9327e) {
        if (interfaceC8701k == null) {
            m7005z0(13);
            throw null;
        }
        if (enumC8727x == null) {
            m7005z0(14);
            throw null;
        }
        if (c4071o == null) {
            m7005z0(15);
            throw null;
        }
        if (i10 == 0) {
            m7005z0(16);
            throw null;
        }
        if (c9327e == null) {
            m7005z0(17);
            throw null;
        }
        return new C4535f(interfaceC8701k, getAnnotations(), enumC8727x, c4071o, this.f27085u, c9327e, InterfaceC8706m0.f25408o, interfaceC8702k0, i10, this.f12674P, this.f12675Q);
    }

    @Override // p169ld.InterfaceC4530a
    /* JADX INFO: renamed from: m0 */
    public final InterfaceC4530a mo6991m0(AbstractC7105w abstractC7105w, ArrayList arrayList, AbstractC7105w abstractC7105w2, C7614j c7614j) {
        AbstractC7105w abstractC7105w3;
        C9297j0 c9297j0;
        C9299k0 c9299k0;
        InterfaceC8702k0 interfaceC8702k0Mo10821a = mo10821a() == this ? null : mo10821a();
        C4535f c4535f = new C4535f(mo9113h(), getAnnotations(), mo8321f(), getVisibility(), this.f27085u, getName(), getSource(), interfaceC8702k0Mo10821a, getKind(), this.f12674P, c7614j);
        C9297j0 c9297j1 = this.f27081L;
        if (c9297j1 != null) {
            C9297j0 c9297j2 = new C9297j0(c4535f, c9297j1.getAnnotations(), c9297j1.mo8321f(), c9297j1.getVisibility(), c9297j1.f27044t, c9297j1.f27045u, c9297j1.f27048x, getKind(), interfaceC8702k0Mo10821a == null ? null : interfaceC8702k0Mo10821a.mo10830b(), c9297j1.getSource());
            c9297j2.f27043A = c9297j1.f27043A;
            abstractC7105w3 = abstractC7105w2;
            c9297j2.f27092B = abstractC7105w3;
            c9297j0 = c9297j2;
        } else {
            abstractC7105w3 = abstractC7105w2;
            c9297j0 = null;
        }
        C9299k0 c9299k1 = this.f27082M;
        if (c9299k1 != null) {
            C9299k0 c9299k2 = c9299k1;
            c9299k0 = new C9299k0(c4535f, c9299k1.getAnnotations(), c9299k2.mo8321f(), c9299k2.getVisibility(), c9299k2.f27044t, c9299k2.f27045u, c9299k2.f27048x, getKind(), interfaceC8702k0Mo10821a == null ? null : interfaceC8702k0Mo10821a.mo10832d(), c9299k1.getSource());
            c9299k0.f27043A = c9299k0.f27043A;
            C9313r0 c9313r0 = (C9313r0) c9299k1.mo10828R().get(0);
            if (c9313r0 == null) {
                C9299k0.m12858z0(6);
                throw null;
            }
            c9299k0.f27096B = c9313r0;
        } else {
            c9299k0 = null;
        }
        c4535f.m12844U0(c9297j0, c9299k0, this.f27083N, this.f27084O);
        InterfaceC3634a interfaceC3634a = this.f27087w;
        if (interfaceC3634a != null) {
            c4535f.m12845V0(this.f27086v, interfaceC3634a);
        }
        c4535f.mo10816p0(mo10836i());
        c4535f.m12846X0(abstractC7105w3, getTypeParameters(), this.f27078I, abstractC7105w != null ? AbstractC1252n.m2658k(this, abstractC7105w, C8905g.f25975a) : null, C7896u.f22527p);
        return c4535f;
    }

    @Override // p361zc.C9295i0, p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: n0 */
    public final Object mo7008n0(InterfaceC8677a interfaceC8677a) {
        C7614j c7614j = this.f12675Q;
        if (c7614j == null || !((InterfaceC8677a) c7614j.f21794p).equals(interfaceC8677a)) {
            return null;
        }
        return c7614j.f21795q;
    }

    @Override // p361zc.C9295i0, p319wc.InterfaceC8720t0
    /* JADX INFO: renamed from: s */
    public final boolean mo7009s() {
        AbstractC7105w type = getType();
        if (!this.f12674P) {
            return false;
        }
        AbstractC4265q.m6673f(type, "type");
        if (((!AbstractC7910i.m11186F(type) && !AbstractC7921t.m11221a(type)) || AbstractC7104v0.m9627e(type)) && !AbstractC7910i.m11187G(type)) {
            return false;
        }
        C8907i c8907i = AbstractC7265u.f20511a;
        C9325c ENHANCED_NULLABILITY_ANNOTATION = AbstractC4079w.f10823p;
        AbstractC4265q.m6672e(ENHANCED_NULLABILITY_ANNOTATION, "ENHANCED_NULLABILITY_ANNOTATION");
        return !AbstractC7272g.m9879x(type, ENHANCED_NULLABILITY_ANNOTATION) || AbstractC7910i.m11187G(type);
    }

    @Override // p361zc.AbstractC9315s0, p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: z */
    public final boolean mo6999z() {
        return false;
    }

    @Override // p361zc.C9295i0
    /* JADX INFO: renamed from: W0 */
    public final void mo7007W0(AbstractC7105w abstractC7105w) {
    }
}
