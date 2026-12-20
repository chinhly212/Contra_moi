package p361zc;

import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.p015ts.TsExtractor;
import com.google.firebase.analytics.FirebaseAnalytics;
import ee.AbstractC2677g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p115hc.InterfaceC3634a;
import p144jd.C4071o;
import p238qe.AbstractC7094q0;
import p238qe.AbstractC7105w;
import p238qe.C7098s0;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8677a;
import p319wc.InterfaceC8700j0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8702k0;
import p319wc.InterfaceC8705m;
import p319wc.InterfaceC8706m0;
import p319wc.InterfaceC8719t;
import p333xc.C8905g;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;
import pe.C6868i;

/* JADX INFO: renamed from: zc.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C9295i0 extends AbstractC9315s0 implements InterfaceC8702k0 {

    /* JADX INFO: renamed from: A */
    public final InterfaceC8702k0 f27070A;

    /* JADX INFO: renamed from: B */
    public final int f27071B;

    /* JADX INFO: renamed from: C */
    public final boolean f27072C;

    /* JADX INFO: renamed from: D */
    public final boolean f27073D;

    /* JADX INFO: renamed from: E */
    public final boolean f27074E;

    /* JADX INFO: renamed from: F */
    public final boolean f27075F;

    /* JADX INFO: renamed from: G */
    public final boolean f27076G;

    /* JADX INFO: renamed from: H */
    public List f27077H;

    /* JADX INFO: renamed from: I */
    public C9318v f27078I;

    /* JADX INFO: renamed from: J */
    public C9318v f27079J;

    /* JADX INFO: renamed from: K */
    public ArrayList f27080K;

    /* JADX INFO: renamed from: L */
    public C9297j0 f27081L;

    /* JADX INFO: renamed from: M */
    public C9299k0 f27082M;

    /* JADX INFO: renamed from: N */
    public C9314s f27083N;

    /* JADX INFO: renamed from: O */
    public C9314s f27084O;

    /* JADX INFO: renamed from: u */
    public final boolean f27085u;

    /* JADX INFO: renamed from: v */
    public C6868i f27086v;

    /* JADX INFO: renamed from: w */
    public InterfaceC3634a f27087w;

    /* JADX INFO: renamed from: x */
    public final EnumC8727x f27088x;

    /* JADX INFO: renamed from: y */
    public C4071o f27089y;

    /* JADX INFO: renamed from: z */
    public Collection f27090z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9295i0(InterfaceC8701k interfaceC8701k, InterfaceC8702k0 interfaceC8702k0, InterfaceC8906h interfaceC8906h, EnumC8727x enumC8727x, C4071o c4071o, boolean z7, C9327e c9327e, int i10, InterfaceC8706m0 interfaceC8706m0, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        super(interfaceC8701k, interfaceC8906h, c9327e, null, interfaceC8706m0);
        if (interfaceC8701k == null) {
            m12842z0(0);
            throw null;
        }
        if (interfaceC8906h == null) {
            m12842z0(1);
            throw null;
        }
        if (enumC8727x == null) {
            m12842z0(2);
            throw null;
        }
        if (c4071o == null) {
            m12842z0(3);
            throw null;
        }
        if (c9327e == null) {
            m12842z0(4);
            throw null;
        }
        if (i10 == 0) {
            m12842z0(5);
            throw null;
        }
        if (interfaceC8706m0 == null) {
            m12842z0(6);
            throw null;
        }
        this.f27085u = z7;
        this.f27090z = null;
        this.f27077H = Collections.EMPTY_LIST;
        this.f27088x = enumC8727x;
        this.f27089y = c4071o;
        this.f27070A = interfaceC8702k0 == null ? this : interfaceC8702k0;
        this.f27071B = i10;
        this.f27072C = z10;
        this.f27073D = z11;
        this.f27074E = z12;
        this.f27075F = z13;
        this.f27076G = z14;
    }

    /* JADX INFO: renamed from: R0 */
    public static C9295i0 m12840R0(InterfaceC8701k interfaceC8701k, EnumC8727x enumC8727x, C4071o c4071o, boolean z7, C9327e c9327e, int i10, InterfaceC8706m0 interfaceC8706m0) {
        if (interfaceC8701k == null) {
            m12842z0(7);
            throw null;
        }
        if (c4071o == null) {
            m12842z0(10);
            throw null;
        }
        if (c9327e == null) {
            m12842z0(11);
            throw null;
        }
        if (i10 == 0) {
            m12842z0(12);
            throw null;
        }
        if (interfaceC8706m0 != null) {
            return new C9295i0(interfaceC8701k, null, C8905g.f25975a, enumC8727x, c4071o, z7, c9327e, i10, interfaceC8706m0, false, false, false, false, false);
        }
        m12842z0(13);
        throw null;
    }

    /* JADX INFO: renamed from: T0 */
    public static InterfaceC8719t m12841T0(C7098s0 c7098s0, InterfaceC8700j0 interfaceC8700j0) {
        if (interfaceC8700j0 == null) {
            m12842z0(31);
            throw null;
        }
        InterfaceC8719t interfaceC8719t = ((AbstractC9291g0) interfaceC8700j0).f27043A;
        if (interfaceC8719t != null) {
            return interfaceC8719t.mo9126e(c7098s0);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m12842z0(int i10) {
        String str;
        int i11;
        if (i10 != 28 && i10 != 38 && i10 != 39 && i10 != 41 && i10 != 42) {
            switch (i10) {
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i10 != 28 && i10 != 38 && i10 != 39 && i10 != 41 && i10 != 42) {
            switch (i10) {
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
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
            case 8:
                objArr[0] = "annotations";
                break;
            case 2:
            case 9:
                objArr[0] = "modality";
                break;
            case 3:
            case 10:
            case 20:
                objArr[0] = "visibility";
                break;
            case 4:
            case 11:
                objArr[0] = "name";
                break;
            case 5:
            case 12:
            case 35:
                objArr[0] = "kind";
                break;
            case 6:
            case 13:
            case 37:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 14:
                objArr[0] = "inType";
                break;
            case 15:
            case 17:
                objArr[0] = "outType";
                break;
            case 16:
            case 18:
                objArr[0] = "typeParameters";
                break;
            case 19:
                objArr[0] = "contextReceiverParameters";
                break;
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
            case 39:
            case 41:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                break;
            case 27:
                objArr[0] = "originalSubstitutor";
                break;
            case 29:
                objArr[0] = "copyConfiguration";
                break;
            case 30:
                objArr[0] = "substitutor";
                break;
            case 31:
                objArr[0] = "accessorDescriptor";
                break;
            case 32:
                objArr[0] = "newOwner";
                break;
            case 33:
                objArr[0] = "newModality";
                break;
            case 34:
                objArr[0] = "newVisibility";
                break;
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                objArr[0] = "newName";
                break;
            case 40:
                objArr[0] = "overriddenDescriptors";
                break;
        }
        if (i10 == 28) {
            objArr[1] = "getSourceToUseForCopy";
        } else if (i10 == 38) {
            objArr[1] = "getOriginal";
        } else if (i10 == 39) {
            objArr[1] = "getKind";
        } else if (i10 == 41) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i10 != 42) {
            switch (i10) {
                case 21:
                    objArr[1] = "getTypeParameters";
                    break;
                case 22:
                    objArr[1] = "getContextReceiverParameters";
                    break;
                case 23:
                    objArr[1] = "getReturnType";
                    break;
                case 24:
                    objArr[1] = "getModality";
                    break;
                case 25:
                    objArr[1] = "getVisibility";
                    break;
                case 26:
                    objArr[1] = "getAccessors";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                    break;
            }
        } else {
            objArr[1] = "copy";
        }
        switch (i10) {
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
                objArr[2] = "create";
                break;
            case 14:
                objArr[2] = "setInType";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[2] = "setType";
                break;
            case 20:
                objArr[2] = "setVisibility";
                break;
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 28:
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
            case 39:
            case 41:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                break;
            case 27:
                objArr[2] = "substitute";
                break;
            case 29:
                objArr[2] = "doSubstitute";
                break;
            case 30:
            case 31:
                objArr[2] = "getSubstitutedInitialSignatureDescriptor";
                break;
            case 32:
            case 33:
            case 34:
            case 35:
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
            case 37:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 40:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 28 && i10 != 38 && i10 != 39 && i10 != 41 && i10 != 42) {
            switch (i10) {
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: D */
    public final boolean mo8316D() {
        return this.f27074E;
    }

    @Override // p319wc.InterfaceC8702k0
    /* JADX INFO: renamed from: I */
    public final boolean mo10826I() {
        return this.f27076G;
    }

    @Override // p319wc.InterfaceC8720t0
    /* JADX INFO: renamed from: O */
    public final AbstractC2677g mo10827O() {
        C6868i c6868i = this.f27086v;
        if (c6868i != null) {
            return (AbstractC2677g) c6868i.invoke();
        }
        return null;
    }

    @Override // p319wc.InterfaceC8683c
    /* JADX INFO: renamed from: Q0, reason: merged with bridge method [inline-methods] */
    public final C9295i0 mo10815e0(InterfaceC8701k interfaceC8701k, EnumC8727x enumC8727x, C4071o c4071o) {
        C9293h0 c9293h0 = new C9293h0(this);
        if (interfaceC8701k == null) {
            C9293h0.m12837a(0);
            throw null;
        }
        c9293h0.f27053a = interfaceC8701k;
        c9293h0.f27056d = null;
        c9293h0.f27054b = enumC8727x;
        if (c4071o == null) {
            C9293h0.m12837a(8);
            throw null;
        }
        c9293h0.f27055c = c4071o;
        c9293h0.f27057e = 2;
        c9293h0.f27059g = false;
        C9295i0 c9295i0M12838b = c9293h0.m12838b();
        if (c9295i0M12838b != null) {
            return c9295i0M12838b;
        }
        m12842z0(42);
        throw null;
    }

    /* JADX INFO: renamed from: S0 */
    public C9295i0 mo7006S0(InterfaceC8701k interfaceC8701k, EnumC8727x enumC8727x, C4071o c4071o, InterfaceC8702k0 interfaceC8702k0, int i10, C9327e c9327e) {
        if (interfaceC8701k == null) {
            m12842z0(32);
            throw null;
        }
        if (enumC8727x == null) {
            m12842z0(33);
            throw null;
        }
        if (c4071o == null) {
            m12842z0(34);
            throw null;
        }
        if (i10 == 0) {
            m12842z0(35);
            throw null;
        }
        if (c9327e == null) {
            m12842z0(36);
            throw null;
        }
        return new C9295i0(interfaceC8701k, interfaceC8702k0, getAnnotations(), enumC8727x, c4071o, this.f27085u, c9327e, i10, InterfaceC8706m0.f25408o, this.f27072C, mo7009s(), this.f27074E, isExternal(), this.f27076G);
    }

    /* JADX INFO: renamed from: U0 */
    public final void m12844U0(C9297j0 c9297j0, C9299k0 c9299k0, C9314s c9314s, C9314s c9314s2) {
        this.f27081L = c9297j0;
        this.f27082M = c9299k0;
        this.f27083N = c9314s;
        this.f27084O = c9314s2;
    }

    /* JADX INFO: renamed from: V0 */
    public final void m12845V0(C6868i c6868i, InterfaceC3634a interfaceC3634a) {
        if (interfaceC3634a == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "compileTimeInitializerFactory", "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl", "setCompileTimeInitializer"));
        }
        this.f27087w = interfaceC3634a;
        if (c6868i == null) {
            c6868i = (C6868i) interfaceC3634a.invoke();
        }
        this.f27086v = c6868i;
    }

    /* JADX INFO: renamed from: X0 */
    public final void m12846X0(AbstractC7105w abstractC7105w, List list, C9318v c9318v, C9318v c9318v2, List list2) {
        if (abstractC7105w == null) {
            m12842z0(17);
            throw null;
        }
        if (list == null) {
            m12842z0(18);
            throw null;
        }
        if (list2 == null) {
            m12842z0(19);
            throw null;
        }
        this.f27134t = abstractC7105w;
        this.f27080K = new ArrayList(list);
        this.f27079J = c9318v2;
        this.f27078I = c9318v;
        this.f27077H = list2;
    }

    @Override // p361zc.AbstractC9315s0, p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: Z */
    public final C9318v mo10829Z() {
        return this.f27078I;
    }

    @Override // p319wc.InterfaceC8702k0
    /* JADX INFO: renamed from: b */
    public final C9297j0 mo10830b() {
        return this.f27081L;
    }

    @Override // p319wc.InterfaceC8720t0
    /* JADX INFO: renamed from: b0 */
    public final boolean mo10831b0() {
        return this.f27085u;
    }

    @Override // p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: c0 */
    public final Object mo10823c0(InterfaceC8705m interfaceC8705m, Object obj) {
        return interfaceC8705m.mo193k(this, obj);
    }

    @Override // p319wc.InterfaceC8702k0
    /* JADX INFO: renamed from: d */
    public final C9299k0 mo10832d() {
        return this.f27082M;
    }

    @Override // p361zc.AbstractC9315s0, p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: d0 */
    public final C9318v mo10833d0() {
        return this.f27079J;
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: f */
    public final EnumC8727x mo8321f() {
        EnumC8727x enumC8727x = this.f27088x;
        if (enumC8727x != null) {
            return enumC8727x;
        }
        m12842z0(24);
        throw null;
    }

    @Override // p319wc.InterfaceC8702k0
    /* JADX INFO: renamed from: f0 */
    public final C9314s mo10834f0() {
        return this.f27084O;
    }

    @Override // p319wc.InterfaceC8683c
    public final int getKind() {
        int i10 = this.f27071B;
        if (i10 != 0) {
            return i10;
        }
        m12842z0(39);
        throw null;
    }

    @Override // p361zc.AbstractC9315s0, p319wc.InterfaceC8680b
    public final AbstractC7105w getReturnType() {
        AbstractC7105w type = getType();
        if (type != null) {
            return type;
        }
        m12842z0(23);
        throw null;
    }

    @Override // p361zc.AbstractC9315s0, p319wc.InterfaceC8680b
    public final List getTypeParameters() {
        ArrayList arrayList = this.f27080K;
        if (arrayList != null) {
            return arrayList;
        }
        throw new IllegalStateException("typeParameters == null for " + this);
    }

    @Override // p319wc.InterfaceC8707n
    public final C4071o getVisibility() {
        C4071o c4071o = this.f27089y;
        if (c4071o != null) {
            return c4071o;
        }
        m12842z0(25);
        throw null;
    }

    @Override // p319wc.InterfaceC8702k0
    /* JADX INFO: renamed from: h0 */
    public final C9314s mo10835h0() {
        return this.f27083N;
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: i */
    public final Collection mo10836i() {
        Collection collection = this.f27090z;
        if (collection == null) {
            collection = Collections.EMPTY_LIST;
        }
        if (collection != null) {
            return collection;
        }
        m12842z0(41);
        throw null;
    }

    @Override // p319wc.InterfaceC8680b
    /* JADX INFO: renamed from: i0 */
    public final List mo10837i0() {
        List list = this.f27077H;
        if (list != null) {
            return list;
        }
        m12842z0(22);
        throw null;
    }

    public boolean isExternal() {
        return this.f27075F;
    }

    @Override // p319wc.InterfaceC8720t0
    /* JADX INFO: renamed from: j0 */
    public final boolean mo10838j0() {
        return this.f27072C;
    }

    @Override // p319wc.InterfaceC8702k0
    /* JADX INFO: renamed from: n */
    public final ArrayList mo10839n() {
        ArrayList arrayList = new ArrayList(2);
        C9297j0 c9297j0 = this.f27081L;
        if (c9297j0 != null) {
            arrayList.add(c9297j0);
        }
        C9299k0 c9299k0 = this.f27082M;
        if (c9299k0 != null) {
            arrayList.add(c9299k0);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: n0 */
    public Object mo7008n0(InterfaceC8677a interfaceC8677a) {
        return null;
    }

    @Override // p319wc.InterfaceC8683c
    /* JADX INFO: renamed from: p0 */
    public final void mo10816p0(Collection collection) {
        if (collection != null) {
            this.f27090z = collection;
        } else {
            m12842z0(40);
            throw null;
        }
    }

    /* JADX INFO: renamed from: s */
    public boolean mo7009s() {
        return this.f27073D;
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: v0 */
    public final boolean mo8331v0() {
        return false;
    }

    @Override // p319wc.InterfaceC8710o0
    /* JADX INFO: renamed from: e */
    public final InterfaceC8702k0 mo9126e(C7098s0 c7098s0) {
        if (c7098s0 == null) {
            m12842z0(27);
            throw null;
        }
        if (c7098s0.f19901a.mo4530e()) {
            return this;
        }
        C9293h0 c9293h0 = new C9293h0(this);
        AbstractC7094q0 abstractC7094q0M9616f = c7098s0.m9616f();
        if (abstractC7094q0M9616f == null) {
            C9293h0.m12837a(15);
            throw null;
        }
        c9293h0.f27058f = abstractC7094q0M9616f;
        c9293h0.f27056d = mo10821a();
        return c9293h0.m12838b();
    }

    @Override // p361zc.AbstractC9306o, p361zc.AbstractC9304n, p319wc.InterfaceC8701k
    /* JADX INFO: renamed from: a */
    public final InterfaceC8702k0 mo10821a() {
        InterfaceC8702k0 interfaceC8702k0 = this.f27070A;
        InterfaceC8702k0 interfaceC8702k0Mo10821a = interfaceC8702k0 == this ? this : interfaceC8702k0.mo10821a();
        if (interfaceC8702k0Mo10821a != null) {
            return interfaceC8702k0Mo10821a;
        }
        m12842z0(38);
        throw null;
    }

    /* JADX INFO: renamed from: W0 */
    public void mo7007W0(AbstractC7105w abstractC7105w) {
    }
}
