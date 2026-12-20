package p169ld;

import bd.C1023g;
import cf.C1268o;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import md.C5326c;
import p041ce.AbstractC1252n;
import p089fe.C3114b;
import p103h0.AbstractC3448i;
import p144jd.C4071o;
import p191n6.AbstractC5709k;
import p238qe.AbstractC7105w;
import p238qe.C7098s0;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8677a;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8719t;
import p321we.AbstractC8759q;
import p321we.C8748f;
import p321we.C8751i;
import p321we.InterfaceC8747e;
import p333xc.C8905g;
import p333xc.InterfaceC8906h;
import p361zc.AbstractC9317u;
import p361zc.C9301l0;
import p361zc.C9316t;
import p361zc.C9318v;
import p362zd.C9327e;
import sb.C7614j;

/* JADX INFO: renamed from: ld.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4534e extends C9301l0 implements InterfaceC4530a {

    /* JADX INFO: renamed from: U */
    public static final C3114b f12670U = new C3114b();

    /* JADX INFO: renamed from: V */
    public static final C3114b f12671V = new C3114b();

    /* JADX INFO: renamed from: S */
    public int f12672S;

    /* JADX INFO: renamed from: T */
    public final boolean f12673T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4534e(InterfaceC8701k interfaceC8701k, C9301l0 c9301l0, InterfaceC8906h interfaceC8906h, C9327e c9327e, int i10, InterfaceC8706m0 interfaceC8706m0, boolean z7) {
        super(interfaceC8701k, c9301l0, interfaceC8906h, c9327e, i10, interfaceC8706m0);
        if (interfaceC8701k == null) {
            m7001z0(0);
            throw null;
        }
        if (interfaceC8906h == null) {
            m7001z0(1);
            throw null;
        }
        if (c9327e == null) {
            m7001z0(2);
            throw null;
        }
        if (i10 == 0) {
            m7001z0(3);
            throw null;
        }
        this.f12672S = 0;
        this.f12673T = z7;
    }

    /* JADX INFO: renamed from: f1 */
    public static C4534e m7000f1(InterfaceC8701k interfaceC8701k, C5326c c5326c, C9327e c9327e, C1023g c1023g, boolean z7) {
        if (interfaceC8701k == null) {
            m7001z0(5);
            throw null;
        }
        if (c9327e != null) {
            return new C4534e(interfaceC8701k, null, c5326c, c9327e, 1, c1023g, z7);
        }
        m7001z0(7);
        throw null;
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m7001z0(int i10) {
        String str = (i10 == 13 || i10 == 18 || i10 == 21) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 13 || i10 == 18 || i10 == 21) ? 2 : 3];
        switch (i10) {
            case 1:
            case 6:
            case 16:
                objArr[0] = "annotations";
                break;
            case 2:
            case 7:
                objArr[0] = "name";
                break;
            case 3:
            case 15:
                objArr[0] = "kind";
                break;
            case 4:
            case 8:
            case 17:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 5:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 9:
                objArr[0] = "contextReceiverParameters";
                break;
            case 10:
                objArr[0] = "typeParameters";
                break;
            case 11:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 12:
                objArr[0] = "visibility";
                break;
            case 13:
            case 18:
            case 21:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
                break;
            case 14:
                objArr[0] = "newOwner";
                break;
            case 19:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
        }
        if (i10 == 13) {
            objArr[1] = "initialize";
        } else if (i10 == 18) {
            objArr[1] = "createSubstitutedCopy";
        } else if (i10 != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i10) {
            case 5:
            case 6:
            case 7:
            case 8:
                objArr[2] = "createJavaMethod";
                break;
            case 9:
            case 10:
            case 11:
            case 12:
                objArr[2] = "initialize";
                break;
            case 13:
            case 18:
            case 21:
                break;
            case 14:
            case 15:
            case 16:
            case 17:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 19:
            case 20:
                objArr[2] = "enhance";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 13 && i10 != 18 && i10 != 21) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p361zc.C9301l0, p361zc.AbstractC9317u
    /* JADX INFO: renamed from: S0 */
    public final AbstractC9317u mo6994S0(int i10, InterfaceC8701k interfaceC8701k, InterfaceC8719t interfaceC8719t, InterfaceC8706m0 interfaceC8706m0, InterfaceC8906h interfaceC8906h, C9327e c9327e) {
        if (interfaceC8701k == null) {
            m7001z0(14);
            throw null;
        }
        if (i10 == 0) {
            m7001z0(15);
            throw null;
        }
        if (interfaceC8906h == null) {
            m7001z0(16);
            throw null;
        }
        C9301l0 c9301l0 = (C9301l0) interfaceC8719t;
        if (c9327e == null) {
            c9327e = getName();
        }
        C4534e c4534e = new C4534e(interfaceC8701k, c9301l0, interfaceC8906h, c9327e, i10, interfaceC8706m0, this.f12673T);
        int i11 = this.f12672S;
        boolean z7 = false;
        if (i11 != 1) {
            if (i11 == 2) {
                z7 = true;
            } else if (i11 != 3) {
                if (i11 != 4) {
                    throw null;
                }
                z7 = true;
            }
        }
        c4534e.m7003g1(z7, AbstractC3448i.m5786c(i11));
        return c4534e;
    }

    @Override // p361zc.C9301l0
    /* JADX INFO: renamed from: e1 */
    public final C9301l0 mo7002e1(C9318v c9318v, C9318v c9318v2, List list, List list2, List list3, AbstractC7105w abstractC7105w, EnumC8727x enumC8727x, C4071o c4071o, Map map) {
        C8748f c8748f;
        if (list == null) {
            m7001z0(9);
            throw null;
        }
        if (list2 == null) {
            m7001z0(10);
            throw null;
        }
        if (list3 == null) {
            m7001z0(11);
            throw null;
        }
        if (c4071o == null) {
            m7001z0(12);
            throw null;
        }
        super.mo7002e1(c9318v, c9318v2, list, list2, list3, abstractC7105w, enumC8727x, c4071o, map);
        for (C8751i c8751i : AbstractC8759q.f25548b) {
            C1268o c1268o = c8751i.f25532b;
            C9327e c9327e = c8751i.f25531a;
            if (c9327e == null || AbstractC4265q.m6668a(getName(), c9327e)) {
                if (c1268o != null) {
                    String strM12923b = getName().m12923b();
                    AbstractC4265q.m6672e(strM12923b, "asString(...)");
                    if (!c1268o.m2697e(strM12923b)) {
                        continue;
                    }
                }
                Collection collection = c8751i.f25533c;
                if (collection == null || collection.contains(getName())) {
                    for (InterfaceC8747e interfaceC8747e : c8751i.f25535e) {
                        if (interfaceC8747e.mo12287b(this) != null) {
                            c8748f = new C8748f(false);
                            this.f27160B = c8748f.f25520a;
                            return this;
                        }
                    }
                    c8748f = ((String) c8751i.f25534d.invoke(this)) != null ? new C8748f(false) : C8748f.f25519c;
                    this.f27160B = c8748f.f25520a;
                    return this;
                }
            }
        }
        c8748f = C8748f.f25518b;
        this.f27160B = c8748f.f25520a;
        return this;
    }

    /* JADX INFO: renamed from: g1 */
    public final void m7003g1(boolean z7, boolean z10) {
        int i10;
        if (z7) {
            i10 = z10 ? 4 : 2;
        } else {
            i10 = z10 ? 3 : 1;
        }
        this.f12672S = i10;
    }

    @Override // p169ld.InterfaceC4530a
    /* JADX INFO: renamed from: m0 */
    public final InterfaceC4530a mo6991m0(AbstractC7105w abstractC7105w, ArrayList arrayList, AbstractC7105w abstractC7105w2, C7614j c7614j) {
        ArrayList arrayListM7865a = AbstractC5709k.m7865a(arrayList, mo10828R(), this);
        C9318v c9318vM2658k = abstractC7105w == null ? null : AbstractC1252n.m2658k(this, abstractC7105w, C8905g.f25975a);
        C9316t c9316tM12890W0 = m12890W0(C7098s0.f19900b);
        c9316tM12890W0.f27154v = arrayListM7865a;
        c9316tM12890W0.f27158z = abstractC7105w2;
        c9316tM12890W0.f27156x = c9318vM2658k;
        c9316tM12890W0.f27139E = true;
        c9316tM12890W0.f27138D = true;
        C4534e c4534e = (C4534e) c9316tM12890W0.f27147M.mo11389T0(c9316tM12890W0);
        if (c7614j != null) {
            c4534e.m12891X0((InterfaceC8677a) c7614j.f21794p, c7614j.f21795q);
        }
        if (c4534e != null) {
            return c4534e;
        }
        m7001z0(21);
        throw null;
    }

    @Override // p361zc.AbstractC9317u, p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: z */
    public final boolean mo6999z() {
        return AbstractC3448i.m5786c(this.f12672S);
    }
}
