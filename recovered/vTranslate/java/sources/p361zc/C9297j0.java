package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p144jd.C4071o;
import p238qe.AbstractC7105w;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8700j0;
import p319wc.InterfaceC8702k0;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8706m0;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;

/* JADX INFO: renamed from: zc.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9297j0 extends AbstractC9291g0 implements InterfaceC8700j0 {

    /* JADX INFO: renamed from: B */
    public AbstractC7105w f27092B;

    /* JADX INFO: renamed from: C */
    public final C9297j0 f27093C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9297j0(InterfaceC8702k0 interfaceC8702k0, InterfaceC8906h interfaceC8906h, EnumC8727x enumC8727x, C4071o c4071o, boolean z7, boolean z10, boolean z11, int i10, C9297j0 c9297j0, InterfaceC8706m0 interfaceC8706m0) {
        super(enumC8727x, c4071o, interfaceC8702k0, interfaceC8906h, C9327e.m12922g("<get-" + interfaceC8702k0.getName() + ">"), z7, z10, z11, i10, interfaceC8706m0);
        if (interfaceC8906h == null) {
            m12853z0(1);
            throw null;
        }
        if (enumC8727x == null) {
            m12853z0(2);
            throw null;
        }
        if (c4071o == null) {
            m12853z0(3);
            throw null;
        }
        if (i10 == 0) {
            m12853z0(4);
            throw null;
        }
        if (interfaceC8706m0 == null) {
            m12853z0(5);
            throw null;
        }
        this.f27093C = c9297j0 != null ? c9297j0 : this;
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12853z0(int i10) {
        String str = (i10 == 6 || i10 == 7 || i10 == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 6 || i10 == 7 || i10 == 8) ? 2 : 3];
        switch (i10) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "visibility";
                break;
            case 4:
                objArr[0] = "kind";
                break;
            case 5:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 6:
            case 7:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
                break;
            default:
                objArr[0] = "correspondingProperty";
                break;
        }
        if (i10 == 6) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i10 == 7) {
            objArr[1] = "getValueParameters";
        } else if (i10 != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i10 != 6 && i10 != 7 && i10 != 8) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i10 != 6 && i10 != 7 && i10 != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: R */
    public final List mo10828R() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        m12853z0(7);
        throw null;
    }

    @Override // p361zc.AbstractC9306o, p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: S0, reason: merged with bridge method [inline-methods] */
    public final C9297j0 mo10821a() {
        C9297j0 c9297j0 = this.f27093C;
        if (c9297j0 != null) {
            return c9297j0;
        }
        m12853z0(8);
        throw null;
    }

    /* JADX INFO: renamed from: T0 */
    public final void m12855T0(AbstractC7105w abstractC7105w) {
        if (abstractC7105w == null) {
            abstractC7105w = m12834Q0().getType();
        }
        this.f27092B = abstractC7105w;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo201u(this, obj);
    }

    @Override // p319wc.InterfaceC8680b
    public final AbstractC7105w getReturnType() {
        return this.f27092B;
    }

    @Override // p319wc.InterfaceC8683c, p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: i */
    public final Collection mo10836i() {
        return m12835R0(true);
    }
}
