package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import p144jd.C4071o;
import p191n6.AbstractC5722l0;
import p238qe.C7098s0;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8699j;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8719t;
import p333xc.InterfaceC8906h;
import p362zd.AbstractC9329g;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C9296j extends AbstractC9317u implements InterfaceC8699j {

    /* JADX INFO: renamed from: S */
    public final boolean f27091S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9296j(InterfaceC8689e interfaceC8689e, InterfaceC8699j interfaceC8699j, InterfaceC8906h interfaceC8906h, boolean z7, int i10, InterfaceC8706m0 interfaceC8706m0) {
        super(i10, interfaceC8689e, interfaceC8699j, interfaceC8706m0, interfaceC8906h, AbstractC9329g.f27222e);
        if (interfaceC8689e == null) {
            m12847z0(0);
            throw null;
        }
        if (interfaceC8906h == null) {
            m12847z0(1);
            throw null;
        }
        if (i10 == 0) {
            m12847z0(2);
            throw null;
        }
        if (interfaceC8706m0 == null) {
            m12847z0(3);
            throw null;
        }
        this.f27091S = z7;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000e  */
    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12847z0(int i10) {
        String str;
        int i11;
        if (i10 != 21 && i10 != 27) {
            switch (i10) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i10 != 21 && i10 != 27) {
            switch (i10) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    i11 = 2;
                    break;
                default:
                    i11 = 3;
                    break;
            }
        } else {
            i11 = 2;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 1:
            case 5:
            case 8:
            case 25:
                objArr[0] = "annotations";
                break;
            case 2:
            case 24:
                objArr[0] = "kind";
                break;
            case 3:
            case 6:
            case 9:
            case 26:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 4:
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 13:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 11:
            case 14:
                objArr[0] = "visibility";
                break;
            case 12:
                objArr[0] = "typeParameterDescriptors";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
            case 27:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl";
                break;
            case 20:
                objArr[0] = "originalSubstitutor";
                break;
            case 22:
                objArr[0] = "overriddenDescriptors";
                break;
            case 23:
                objArr[0] = "newOwner";
                break;
        }
        if (i10 == 21) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i10 != 27) {
            switch (i10) {
                case 15:
                case 16:
                    objArr[1] = "calculateContextReceiverParameters";
                    break;
                case 17:
                    objArr[1] = "getContainingDeclaration";
                    break;
                case 18:
                    objArr[1] = "getConstructedClass";
                    break;
                case 19:
                    objArr[1] = "getOriginal";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl";
                    break;
            }
        } else {
            objArr[1] = "copy";
        }
        switch (i10) {
            case 4:
            case 5:
            case 6:
                objArr[2] = "create";
                break;
            case 7:
            case 8:
            case 9:
                objArr[2] = "createSynthesized";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                objArr[2] = "initialize";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
            case 27:
                break;
            case 20:
                objArr[2] = "substitute";
                break;
            case 22:
                objArr[2] = "setOverriddenDescriptors";
                break;
            case 23:
            case 24:
            case 25:
            case 26:
                objArr[2] = "createSubstitutedCopy";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 21 && i10 != 27) {
            switch (i10) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    @Override // p361zc.AbstractC9317u
    /* JADX INFO: renamed from: b1, reason: merged with bridge method [inline-methods] */
    public C9296j mo6994S0(int i10, InterfaceC8701k interfaceC8701k, InterfaceC8719t interfaceC8719t, InterfaceC8706m0 interfaceC8706m0, InterfaceC8906h interfaceC8906h, C9327e c9327e) {
        if (interfaceC8701k == null) {
            m12847z0(23);
            throw null;
        }
        if (i10 == 0) {
            m12847z0(24);
            throw null;
        }
        if (interfaceC8906h == null) {
            m12847z0(25);
            throw null;
        }
        if (i10 == 1 || i10 == 4) {
            return new C9296j((InterfaceC8689e) interfaceC8701k, this, interfaceC8906h, this.f27091S, 1, interfaceC8706m0);
        }
        throw new IllegalStateException("Attempt at creating a constructor that is not a declaration: \ncopy from: " + this + "\nnewOwner: " + interfaceC8701k + "\nkind: " + AbstractC5722l0.m7881C(i10));
    }

    @Override // p361zc.AbstractC9317u, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo176B(this, obj);
    }

    @Override // p361zc.AbstractC9306o, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c1, reason: merged with bridge method [inline-methods] */
    public final InterfaceC8689e mo9113h() {
        InterfaceC8689e interfaceC8689e = (InterfaceC8689e) super.mo9113h();
        if (interfaceC8689e != null) {
            return interfaceC8689e;
        }
        m12847z0(17);
        throw null;
    }

    @Override // p361zc.AbstractC9317u, p361zc.AbstractC9306o, p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: d1, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C9296j mo10821a() {
        C9296j c9296j = (C9296j) super.mo10821a();
        if (c9296j != null) {
            return c9296j;
        }
        m12847z0(19);
        throw null;
    }

    @Override // p361zc.AbstractC9317u, p319wc.InterfaceC8683c
    /* JADX INFO: renamed from: e0 */
    public final InterfaceC8683c mo10815e0(InterfaceC8689e interfaceC8689e, EnumC8727x enumC8727x, C4071o c4071o) {
        return (C9296j) m12889Q0(interfaceC8689e, enumC8727x, c4071o);
    }

    /* JADX INFO: renamed from: e1 */
    public final void m12850e1(List list, C4071o c4071o) {
        if (list == null) {
            m12847z0(13);
            throw null;
        }
        if (c4071o != null) {
            m12851f1(list, c4071o, mo9113h().mo8323m());
        } else {
            m12847z0(14);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021  */
    /* JADX INFO: renamed from: f1 */
    public final void m12851f1(List list, C4071o c4071o, List list2) {
        C9318v c9318vMo12248y0;
        List listMo9114w0;
        if (list == null) {
            m12847z0(10);
            throw null;
        }
        if (c4071o == null) {
            m12847z0(11);
            throw null;
        }
        if (list2 == null) {
            m12847z0(12);
            throw null;
        }
        InterfaceC8689e interfaceC8689eMo9113h = mo9113h();
        if (interfaceC8689eMo9113h.mo8318F()) {
            InterfaceC8701k interfaceC8701kMo9113h = interfaceC8689eMo9113h.mo9113h();
            if (interfaceC8701kMo9113h instanceof InterfaceC8689e) {
                c9318vMo12248y0 = ((InterfaceC8689e) interfaceC8701kMo9113h).mo12248y0();
            } else {
                c9318vMo12248y0 = null;
            }
        } else {
            c9318vMo12248y0 = null;
        }
        InterfaceC8689e interfaceC8689eMo9113h2 = mo9113h();
        if (interfaceC8689eMo9113h2.mo9114w0().isEmpty()) {
            listMo9114w0 = Collections.EMPTY_LIST;
            if (listMo9114w0 == null) {
                m12847z0(16);
                throw null;
            }
        } else {
            listMo9114w0 = interfaceC8689eMo9113h2.mo9114w0();
            if (listMo9114w0 == null) {
                m12847z0(15);
                throw null;
            }
        }
        mo12864V0(null, c9318vMo12248y0, listMo9114w0, list2, list, null, EnumC8727x.f25442q, c4071o);
    }

    @Override // p361zc.AbstractC9317u, p319wc.InterfaceC8719t, p319wc.InterfaceC8710o0
    /* JADX INFO: renamed from: g1, reason: merged with bridge method [inline-methods] */
    public final C9296j mo9126e(C7098s0 c7098s0) {
        if (c7098s0 != null) {
            return (C9296j) super.mo9126e(c7098s0);
        }
        m12847z0(20);
        throw null;
    }

    @Override // p361zc.AbstractC9317u, p319wc.InterfaceC8683c, p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: i */
    public final Collection mo10836i() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        m12847z0(21);
        throw null;
    }

    @Override // p361zc.AbstractC9317u, p319wc.InterfaceC8683c
    /* JADX INFO: renamed from: p0 */
    public final void mo10816p0(Collection collection) {
        if (collection != null) {
            return;
        }
        m12847z0(22);
        throw null;
    }

    @Override // p319wc.InterfaceC8699j
    /* JADX INFO: renamed from: u */
    public final boolean mo12250u() {
        return this.f27091S;
    }

    @Override // p319wc.InterfaceC8699j
    /* JADX INFO: renamed from: v */
    public final InterfaceC8689e mo12251v() {
        InterfaceC8689e interfaceC8689eMo9113h = mo9113h();
        if (interfaceC8689eMo9113h != null) {
            return interfaceC8689eMo9113h;
        }
        m12847z0(18);
        throw null;
    }
}
