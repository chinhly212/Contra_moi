package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import ke.InterfaceC4217d;
import p144jd.C4071o;
import p238qe.C7098s0;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8677a;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8700j0;
import p319wc.InterfaceC8702k0;
import p319wc.InterfaceC8703l;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8719t;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9291g0 extends AbstractC9306o implements InterfaceC8700j0 {

    /* JADX INFO: renamed from: A */
    public InterfaceC8719t f27043A;

    /* JADX INFO: renamed from: t */
    public boolean f27044t;

    /* JADX INFO: renamed from: u */
    public final boolean f27045u;

    /* JADX INFO: renamed from: v */
    public final EnumC8727x f27046v;

    /* JADX INFO: renamed from: w */
    public final InterfaceC8702k0 f27047w;

    /* JADX INFO: renamed from: x */
    public final boolean f27048x;

    /* JADX INFO: renamed from: y */
    public final int f27049y;

    /* JADX INFO: renamed from: z */
    public C4071o f27050z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC9291g0(EnumC8727x enumC8727x, C4071o c4071o, InterfaceC8702k0 interfaceC8702k0, InterfaceC8906h interfaceC8906h, C9327e c9327e, boolean z7, boolean z10, boolean z11, int i10, InterfaceC8706m0 interfaceC8706m0) {
        super(interfaceC8702k0.mo9113h(), interfaceC8906h, c9327e, interfaceC8706m0);
        if (enumC8727x == null) {
            m12833z0(0);
            throw null;
        }
        if (c4071o == null) {
            m12833z0(1);
            throw null;
        }
        if (interfaceC8906h == null) {
            m12833z0(3);
            throw null;
        }
        if (interfaceC8706m0 == null) {
            m12833z0(5);
            throw null;
        }
        this.f27043A = null;
        this.f27046v = enumC8727x;
        this.f27050z = c4071o;
        this.f27047w = interfaceC8702k0;
        this.f27044t = z7;
        this.f27045u = z10;
        this.f27048x = z11;
        this.f27049y = i10;
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12833z0(int i10) {
        String str;
        int i11;
        switch (i10) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 7:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i10) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i11 = 2;
                break;
            case 7:
            default:
                i11 = 3;
                break;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 1:
                objArr[0] = "visibility";
                break;
            case 2:
                objArr[0] = "correspondingProperty";
                break;
            case 3:
                objArr[0] = "annotations";
                break;
            case 4:
                objArr[0] = "name";
                break;
            case 5:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case 7:
                objArr[0] = "substitutor";
                break;
            case 16:
                objArr[0] = "overriddenDescriptors";
                break;
            default:
                objArr[0] = "modality";
                break;
        }
        switch (i10) {
            case 6:
                objArr[1] = "getKind";
                break;
            case 7:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case 8:
                objArr[1] = "substitute";
                break;
            case 9:
                objArr[1] = "getTypeParameters";
                break;
            case 10:
                objArr[1] = "getModality";
                break;
            case 11:
                objArr[1] = "getVisibility";
                break;
            case 12:
                objArr[1] = "getCorrespondingVariable";
                break;
            case 13:
                objArr[1] = "getCorrespondingProperty";
                break;
            case 14:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 15:
                objArr[1] = "getOverriddenDescriptors";
                break;
        }
        switch (i10) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                break;
            case 7:
                objArr[2] = "substitute";
                break;
            case 16:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i10) {
            case 6:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                throw new IllegalStateException(str2);
            case 7:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: D */
    public final boolean mo8316D() {
        return false;
    }

    @Override // p319wc.InterfaceC8719t
    /* JADX INFO: renamed from: J */
    public final boolean mo9095J() {
        return false;
    }

    /* JADX INFO: renamed from: Q0 */
    public final InterfaceC8702k0 m12834Q0() {
        InterfaceC8702k0 interfaceC8702k0 = this.f27047w;
        if (interfaceC8702k0 != null) {
            return interfaceC8702k0;
        }
        m12833z0(13);
        throw null;
    }

    /* JADX INFO: renamed from: R0 */
    public final ArrayList m12835R0(boolean z7) {
        ArrayList arrayList = new ArrayList(0);
        for (InterfaceC8702k0 interfaceC8702k0 : m12834Q0().mo10836i()) {
            InterfaceC4217d interfaceC4217dMo10830b = z7 ? interfaceC8702k0.mo10830b() : interfaceC8702k0.mo10832d();
            if (interfaceC4217dMo10830b != null) {
                arrayList.add(interfaceC4217dMo10830b);
            }
        }
        return arrayList;
    }

    @Override // p319wc.InterfaceC8719t
    /* JADX INFO: renamed from: W */
    public final InterfaceC8719t mo12259W() {
        return this.f27043A;
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: Z */
    public final C9318v mo10829Z() {
        return m12834Q0().mo10829Z();
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: d0 */
    public final C9318v mo10833d0() {
        return m12834Q0().mo10833d0();
    }

    @Override // p319wc.InterfaceC8719t, p319wc.InterfaceC8710o0
    /* JADX INFO: renamed from: e */
    public final InterfaceC8719t mo9126e(C7098s0 c7098s0) {
        if (c7098s0 != null) {
            return this;
        }
        m12833z0(7);
        throw null;
    }

    @Override // p319wc.InterfaceC8683c
    /* JADX INFO: renamed from: e0 */
    public final InterfaceC8683c mo10815e0(InterfaceC8689e interfaceC8689e, EnumC8727x enumC8727x, C4071o c4071o) {
        throw new UnsupportedOperationException("Accessors must be copied by the corresponding property");
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: f */
    public final EnumC8727x mo8321f() {
        EnumC8727x enumC8727x = this.f27046v;
        if (enumC8727x != null) {
            return enumC8727x;
        }
        m12833z0(10);
        throw null;
    }

    @Override // p319wc.InterfaceC8683c
    public final int getKind() {
        int i10 = this.f27049y;
        if (i10 != 0) {
            return i10;
        }
        m12833z0(6);
        throw null;
    }

    @Override // p319wc.InterfaceC8680b
    public final List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m12833z0(9);
        throw null;
    }

    @Override // p319wc.InterfaceC8707n
    public final C4071o getVisibility() {
        C4071o c4071o = this.f27050z;
        if (c4071o != null) {
            return c4071o;
        }
        m12833z0(11);
        throw null;
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: i0 */
    public final List mo10837i0() {
        List listMo10837i0 = m12834Q0().mo10837i0();
        if (listMo10837i0 != null) {
            return listMo10837i0;
        }
        m12833z0(14);
        throw null;
    }

    @Override // p319wc.InterfaceC8725w
    public final boolean isExternal() {
        return this.f27045u;
    }

    @Override // p319wc.InterfaceC8719t
    public final boolean isInfix() {
        return false;
    }

    @Override // p319wc.InterfaceC8719t
    public final boolean isInline() {
        return this.f27048x;
    }

    @Override // p319wc.InterfaceC8719t
    public final boolean isOperator() {
        return false;
    }

    @Override // p319wc.InterfaceC8719t
    public final boolean isSuspend() {
        return false;
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: n0 */
    public final Object mo7008n0(InterfaceC8677a interfaceC8677a) {
        return null;
    }

    @Override // p319wc.InterfaceC8719t
    /* JADX INFO: renamed from: o0 */
    public final boolean mo12260o0() {
        return false;
    }

    @Override // p319wc.InterfaceC8683c
    /* JADX INFO: renamed from: p0 */
    public final void mo10816p0(Collection collection) {
        if (collection != null) {
            return;
        }
        m12833z0(16);
        throw null;
    }

    @Override // p319wc.InterfaceC8719t
    /* JADX INFO: renamed from: s0 */
    public final boolean mo12261s0() {
        return false;
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: v0 */
    public final boolean mo8331v0() {
        return false;
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: z */
    public final boolean mo6999z() {
        return false;
    }

    @Override // p319wc.InterfaceC8710o0
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ InterfaceC8703l mo9126e(C7098s0 c7098s0) {
        mo9126e(c7098s0);
        return this;
    }
}
