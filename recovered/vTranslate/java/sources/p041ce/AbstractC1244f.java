package p041ce;

import androidx.media3.container.MdtaMetadataEntry;
import androidx.media3.exoplayer.DefaultRenderersFactory;
import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.p015ts.TsExtractor;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p238qe.AbstractC7105w;
import p238qe.InterfaceC7084l0;
import p319wc.AbstractC8709o;
import p319wc.C8708n0;
import p319wc.EnumC8691f;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8680b;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8687d0;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8696h0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8703l;
import p319wc.InterfaceC8707n;
import p319wc.InterfaceC8729y;
import p361zc.AbstractC9283c0;
import p361zc.C9299k0;
import p361zc.C9320x;
import p362zd.AbstractC9329g;
import p362zd.C9325c;
import p362zd.C9326d;
import se.C7662l;

/* JADX INFO: renamed from: ce.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1244f {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3343a = 0;

    static {
        new C9325c("kotlin.jvm.JvmName");
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m2598a(int i10) {
        String str;
        int i11;
        switch (i10) {
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
            case 43:
            case 47:
            case 49:
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case TsExtractor.TS_SYNC_BYTE /* 71 */:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i10) {
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
            case 43:
            case 47:
            case 49:
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case TsExtractor.TS_SYNC_BYTE /* 71 */:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                i11 = 2;
                break;
            default:
                i11 = 3;
                break;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case 11:
            case 13:
            case 14:
            case 15:
            case 21:
            case 23:
            case 24:
            case 34:
            case 35:
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
            case 57:
            case 58:
            case 60:
            case 63:
            case 81:
            case 94:
                objArr[0] = "descriptor";
                break;
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
            case 43:
            case 47:
            case 49:
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case TsExtractor.TS_SYNC_BYTE /* 71 */:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils";
                break;
            case 16:
                objArr[0] = "first";
                break;
            case 17:
                objArr[0] = "second";
                break;
            case 18:
            case 19:
                objArr[0] = "aClass";
                break;
            case 20:
                objArr[0] = "kotlinType";
                break;
            case 25:
                objArr[0] = "declarationDescriptor";
                break;
            case 26:
            case 28:
                objArr[0] = "subClass";
                break;
            case 27:
            case 29:
            case 33:
                objArr[0] = "superClass";
                break;
            case 30:
            case 32:
            case 45:
            case 66:
                objArr[0] = "type";
                break;
            case 31:
                objArr[0] = "other";
                break;
            case 37:
                objArr[0] = "classKind";
                break;
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
            case 39:
            case 41:
            case 44:
            case 48:
            case 54:
            case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
            case 68:
            case 69:
            case 76:
            case 77:
                objArr[0] = "classDescriptor";
                break;
            case 46:
                objArr[0] = "typeConstructor";
                break;
            case 55:
                objArr[0] = "innerClassName";
                break;
            case 56:
                objArr[0] = FirebaseAnalytics.Param.LOCATION;
                break;
            case 65:
                objArr[0] = "variable";
                break;
            case 70:
                objArr[0] = "f";
                break;
            case 72:
                objArr[0] = "current";
                break;
            case 73:
                objArr[0] = "result";
                break;
            case 74:
                objArr[0] = "memberDescriptor";
                break;
            case 78:
            case 79:
            case 80:
                objArr[0] = "annotated";
                break;
            case 84:
            case 86:
            case TsExtractor.TS_STREAM_TYPE_DVBSUBS /* 89 */:
            case 91:
                objArr[0] = "scope";
                break;
            case 87:
            case 90:
            case 92:
                objArr[0] = "name";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i10) {
            case 4:
                objArr[1] = "getFqNameSafe";
                break;
            case 7:
                objArr[1] = "getFqNameUnsafe";
                break;
            case 9:
            case 10:
                objArr[1] = "getFqNameFromTopLevelClass";
                break;
            case 12:
                objArr[1] = "getClassIdForNonLocalClass";
                break;
            case 22:
                objArr[1] = "getContainingModule";
                break;
            case 40:
                objArr[1] = "getSuperclassDescriptors";
                break;
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
            case 43:
                objArr[1] = "getSuperClassType";
                break;
            case 47:
                objArr[1] = "getClassDescriptorForTypeConstructor";
                break;
            case 49:
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
            case 51:
            case 52:
            case 53:
                objArr[1] = "getDefaultConstructorVisibility";
                break;
            case 59:
                objArr[1] = "unwrapFakeOverride";
                break;
            case 61:
            case 62:
                objArr[1] = "unwrapSubstitutionOverride";
                break;
            case 64:
                objArr[1] = "unwrapFakeOverrideToAnyDeclaration";
                break;
            case TsExtractor.TS_SYNC_BYTE /* 71 */:
                objArr[1] = "getAllOverriddenDescriptors";
                break;
            case 75:
                objArr[1] = "getAllOverriddenDeclarations";
                break;
            case 82:
            case 83:
                objArr[1] = "getContainingSourceFile";
                break;
            case 85:
                objArr[1] = "getAllDescriptors";
                break;
            case 88:
                objArr[1] = "getFunctionByName";
                break;
            case 93:
                objArr[1] = "getPropertyByName";
                break;
            case 95:
                objArr[1] = "getDirectMember";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils";
                break;
        }
        switch (i10) {
            case 1:
                objArr[2] = "isLocal";
                break;
            case 2:
                objArr[2] = "getFqName";
                break;
            case 3:
                objArr[2] = "getFqNameSafe";
                break;
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
            case 43:
            case 47:
            case 49:
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case TsExtractor.TS_SYNC_BYTE /* 71 */:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                break;
            case 5:
                objArr[2] = "getFqNameSafeIfPossible";
                break;
            case 6:
                objArr[2] = "getFqNameUnsafe";
                break;
            case 8:
                objArr[2] = "getFqNameFromTopLevelClass";
                break;
            case 11:
                objArr[2] = "getClassIdForNonLocalClass";
                break;
            case 13:
                objArr[2] = "isExtension";
                break;
            case 14:
                objArr[2] = "isOverride";
                break;
            case 15:
                objArr[2] = "isStaticDeclaration";
                break;
            case 16:
            case 17:
                objArr[2] = "areInSameModule";
                break;
            case 18:
            case 19:
                objArr[2] = "getParentOfType";
                break;
            case 20:
            case 23:
                objArr[2] = "getContainingModuleOrNull";
                break;
            case 21:
                objArr[2] = "getContainingModule";
                break;
            case 24:
                objArr[2] = "getContainingClass";
                break;
            case 25:
                objArr[2] = "isAncestor";
                break;
            case 26:
            case 27:
                objArr[2] = "isDirectSubclass";
                break;
            case 28:
            case 29:
                objArr[2] = "isSubclass";
                break;
            case 30:
            case 31:
                objArr[2] = "isSameClass";
                break;
            case 32:
            case 33:
                objArr[2] = "isSubtypeOfClass";
                break;
            case 34:
                objArr[2] = "isAnonymousObject";
                break;
            case 35:
                objArr[2] = "isAnonymousFunction";
                break;
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                objArr[2] = "isEnumEntry";
                break;
            case 37:
                objArr[2] = "isKindOf";
                break;
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                objArr[2] = "hasAbstractMembers";
                break;
            case 39:
                objArr[2] = "getSuperclassDescriptors";
                break;
            case 41:
                objArr[2] = "getSuperClassType";
                break;
            case 44:
                objArr[2] = "getSuperClassDescriptor";
                break;
            case 45:
                objArr[2] = "getClassDescriptorForType";
                break;
            case 46:
                objArr[2] = "getClassDescriptorForTypeConstructor";
                break;
            case 48:
                objArr[2] = "getDefaultConstructorVisibility";
                break;
            case 54:
            case 55:
            case 56:
                objArr[2] = "getInnerClassByName";
                break;
            case 57:
                objArr[2] = "isStaticNestedClass";
                break;
            case 58:
                objArr[2] = "unwrapFakeOverride";
                break;
            case 60:
                objArr[2] = "unwrapSubstitutionOverride";
                break;
            case 63:
                objArr[2] = "unwrapFakeOverrideToAnyDeclaration";
                break;
            case 65:
            case 66:
                objArr[2] = "shouldRecordInitializerForProperty";
                break;
            case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
                objArr[2] = "classCanHaveAbstractFakeOverride";
                break;
            case 68:
                objArr[2] = "classCanHaveAbstractDeclaration";
                break;
            case 69:
                objArr[2] = "classCanHaveOpenMembers";
                break;
            case 70:
                objArr[2] = "getAllOverriddenDescriptors";
                break;
            case 72:
            case 73:
                objArr[2] = "collectAllOverriddenDescriptors";
                break;
            case 74:
                objArr[2] = "getAllOverriddenDeclarations";
                break;
            case 76:
                objArr[2] = "isSingletonOrAnonymousObject";
                break;
            case 77:
                objArr[2] = "canHaveDeclaredConstructors";
                break;
            case 78:
                objArr[2] = "getJvmName";
                break;
            case 79:
                objArr[2] = "findJvmNameAnnotation";
                break;
            case 80:
                objArr[2] = "hasJvmNameAnnotation";
                break;
            case 81:
                objArr[2] = "getContainingSourceFile";
                break;
            case 84:
                objArr[2] = "getAllDescriptors";
                break;
            case 86:
            case 87:
                objArr[2] = "getFunctionByName";
                break;
            case TsExtractor.TS_STREAM_TYPE_DVBSUBS /* 89 */:
            case 90:
                objArr[2] = "getFunctionByNameOrNull";
                break;
            case 91:
            case 92:
                objArr[2] = "getPropertyByName";
                break;
            case 94:
                objArr[2] = "getDirectMember";
                break;
            default:
                objArr[2] = "getDispatchReceiverParameterIfNeeded";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i10) {
            case 4:
            case 7:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
            case 43:
            case 47:
            case 49:
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
            case 51:
            case 52:
            case 53:
            case 59:
            case 61:
            case 62:
            case 64:
            case TsExtractor.TS_SYNC_BYTE /* 71 */:
            case 75:
            case 82:
            case 83:
            case 85:
            case 88:
            case 93:
            case 95:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2599b(InterfaceC8680b interfaceC8680b, LinkedHashSet linkedHashSet) {
        if (interfaceC8680b == null) {
            m2598a(72);
            throw null;
        }
        if (linkedHashSet.contains(interfaceC8680b)) {
            return;
        }
        Iterator it = interfaceC8680b.mo10821a().mo10836i().iterator();
        while (it.hasNext()) {
            InterfaceC8680b interfaceC8680bMo10821a = ((InterfaceC8680b) it.next()).mo10821a();
            m2599b(interfaceC8680bMo10821a, linkedHashSet);
            linkedHashSet.add(interfaceC8680bMo10821a);
        }
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC8689e m2600c(AbstractC7105w abstractC7105w) {
        if (abstractC7105w == null) {
            m2598a(45);
            throw null;
        }
        InterfaceC7084l0 interfaceC7084l0Mo4516T = abstractC7105w.mo4516T();
        if (interfaceC7084l0Mo4516T == null) {
            m2598a(46);
            throw null;
        }
        InterfaceC8689e interfaceC8689e = (InterfaceC8689e) interfaceC7084l0Mo4516T.mo4523d();
        if (interfaceC8689e != null) {
            return interfaceC8689e;
        }
        m2598a(47);
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public static InterfaceC8729y m2601d(InterfaceC8701k interfaceC8701k) {
        if (interfaceC8701k == null) {
            m2598a(21);
            throw null;
        }
        InterfaceC8729y interfaceC8729yM2602e = m2602e(interfaceC8701k);
        if (interfaceC8729yM2602e != null) {
            return interfaceC8729yM2602e;
        }
        m2598a(22);
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public static InterfaceC8729y m2602e(InterfaceC8701k interfaceC8701k) {
        if (interfaceC8701k == null) {
            m2598a(23);
            throw null;
        }
        while (interfaceC8701k != null) {
            if (interfaceC8701k instanceof InterfaceC8729y) {
                return (InterfaceC8729y) interfaceC8701k;
            }
            if (interfaceC8701k instanceof InterfaceC8696h0) {
                return ((C9320x) ((InterfaceC8696h0) interfaceC8701k)).f27190r;
            }
            interfaceC8701k = interfaceC8701k.mo9113h();
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static C8708n0 m2603f(InterfaceC8701k interfaceC8701k) {
        C8708n0 c8708n0 = C8708n0.f25409q;
        if (interfaceC8701k == null) {
            m2598a(81);
            throw null;
        }
        if (interfaceC8701k instanceof C9299k0) {
            interfaceC8701k = ((C9299k0) interfaceC8701k).m12834Q0();
        }
        if (interfaceC8701k instanceof InterfaceC8703l) {
            ((InterfaceC8703l) interfaceC8701k).getSource().getClass();
        }
        return c8708n0;
    }

    /* JADX INFO: renamed from: g */
    public static C9326d m2604g(InterfaceC8701k interfaceC8701k) {
        if (interfaceC8701k != null) {
            C9325c c9325cM2605h = m2605h(interfaceC8701k);
            return c9325cM2605h != null ? c9325cM2605h.f27207a : m2604g(interfaceC8701k.mo9113h()).m12910a(interfaceC8701k.getName());
        }
        m2598a(2);
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static C9325c m2605h(InterfaceC8701k interfaceC8701k) {
        if (interfaceC8701k == null) {
            m2598a(5);
            throw null;
        }
        if ((interfaceC8701k instanceof InterfaceC8729y) || C7662l.m10847f(interfaceC8701k)) {
            return C9325c.f27206c;
        }
        if (interfaceC8701k instanceof InterfaceC8696h0) {
            return ((C9320x) ((InterfaceC8696h0) interfaceC8701k)).f27191s;
        }
        if (interfaceC8701k instanceof InterfaceC8687d0) {
            return ((AbstractC9283c0) ((InterfaceC8687d0) interfaceC8701k)).f27030t;
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static InterfaceC8701k m2606i(InterfaceC8701k interfaceC8701k, Class cls, boolean z7) {
        if (interfaceC8701k == null) {
            return null;
        }
        if (z7) {
            interfaceC8701k = interfaceC8701k.mo9113h();
        }
        while (interfaceC8701k != null) {
            if (cls.isInstance(interfaceC8701k)) {
                return interfaceC8701k;
            }
            interfaceC8701k = interfaceC8701k.mo9113h();
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static InterfaceC8689e m2607j(InterfaceC8689e interfaceC8689e) {
        if (interfaceC8689e == null) {
            m2598a(44);
            throw null;
        }
        Iterator it = interfaceC8689e.mo8325p().mo4524e().iterator();
        while (it.hasNext()) {
            InterfaceC8689e interfaceC8689eM2600c = m2600c((AbstractC7105w) it.next());
            if (interfaceC8689eM2600c.getKind() != EnumC8691f.f25396q) {
                return interfaceC8689eM2600c;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m2608k(InterfaceC8701k interfaceC8701k) {
        return m2610m(interfaceC8701k, EnumC8691f.f25395p) && interfaceC8701k.getName().equals(AbstractC9329g.f27218a);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m2609l(InterfaceC8701k interfaceC8701k) {
        return m2610m(interfaceC8701k, EnumC8691f.f25400u) && ((InterfaceC8689e) interfaceC8701k).mo8326q();
    }

    /* JADX INFO: renamed from: m */
    public static boolean m2610m(InterfaceC8701k interfaceC8701k, EnumC8691f enumC8691f) {
        return (interfaceC8701k instanceof InterfaceC8689e) && ((InterfaceC8689e) interfaceC8701k).getKind() == enumC8691f;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m2611n(InterfaceC8701k interfaceC8701k) {
        if (interfaceC8701k == null) {
            m2598a(1);
            throw null;
        }
        while (interfaceC8701k != null) {
            if (m2608k(interfaceC8701k) || ((interfaceC8701k instanceof InterfaceC8707n) && ((InterfaceC8707n) interfaceC8701k).getVisibility() == AbstractC8709o.f25417f)) {
                return true;
            }
            interfaceC8701k = interfaceC8701k.mo9113h();
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m2612o(AbstractC7105w abstractC7105w, InterfaceC8701k interfaceC8701k) {
        if (abstractC7105w == null) {
            m2598a(30);
            throw null;
        }
        if (interfaceC8701k == null) {
            m2598a(31);
            throw null;
        }
        InterfaceC8695h interfaceC8695hMo4523d = abstractC7105w.mo4516T().mo4523d();
        if (interfaceC8695hMo4523d == null) {
            return false;
        }
        InterfaceC8701k interfaceC8701kMo10821a = interfaceC8695hMo4523d.mo10821a();
        return (interfaceC8701kMo10821a instanceof InterfaceC8695h) && (interfaceC8701k instanceof InterfaceC8695h) && ((InterfaceC8695h) interfaceC8701k).mo8325p().equals(((InterfaceC8695h) interfaceC8701kMo10821a).mo8325p());
    }

    /* JADX INFO: renamed from: p */
    public static boolean m2613p(InterfaceC8701k interfaceC8701k) {
        return (m2610m(interfaceC8701k, EnumC8691f.f25395p) || m2610m(interfaceC8701k, EnumC8691f.f25396q)) && ((InterfaceC8689e) interfaceC8701k).mo8321f() == EnumC8727x.f25443r;
    }

    /* JADX INFO: renamed from: q */
    public static boolean m2614q(AbstractC7105w abstractC7105w, InterfaceC8701k interfaceC8701k) {
        if (abstractC7105w == null) {
            m2598a(32);
            throw null;
        }
        if (interfaceC8701k == null) {
            m2598a(33);
            throw null;
        }
        if (m2612o(abstractC7105w, interfaceC8701k)) {
            return true;
        }
        Iterator it = abstractC7105w.mo4516T().mo4524e().iterator();
        while (it.hasNext()) {
            if (m2614q((AbstractC7105w) it.next(), interfaceC8701k)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public static boolean m2615r(InterfaceC8701k interfaceC8701k) {
        return interfaceC8701k != null && (interfaceC8701k.mo9113h() instanceof InterfaceC8687d0);
    }

    /* JADX INFO: renamed from: s */
    public static InterfaceC8683c m2616s(InterfaceC8683c interfaceC8683c) {
        if (interfaceC8683c == null) {
            m2598a(58);
            throw null;
        }
        while (interfaceC8683c.getKind() == 2) {
            Collection collectionMo10836i = interfaceC8683c.mo10836i();
            if (collectionMo10836i.isEmpty()) {
                throw new IllegalStateException("Fake override should have at least one overridden descriptor: " + interfaceC8683c);
            }
            interfaceC8683c = (InterfaceC8683c) collectionMo10836i.iterator().next();
        }
        return interfaceC8683c;
    }
}
