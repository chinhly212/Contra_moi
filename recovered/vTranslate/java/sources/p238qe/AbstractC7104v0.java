package p238qe;

import androidx.media3.exoplayer.DefaultRenderersFactory;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.p015ts.TsExtractor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import p208od.C6676a;
import p277tb.AbstractC7889n;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8714q0;
import p363ze.AbstractC9341j;
import p363ze.C9338g;
import se.C7659i;
import se.C7662l;
import se.EnumC7661k;

/* JADX INFO: renamed from: qe.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7104v0 {

    /* JADX INFO: renamed from: a */
    public static final C7659i f19914a = C7662l.m10844c(EnumC7661k.DONT_CARE, new String[0]);

    /* JADX INFO: renamed from: b */
    public static final C7659i f19915b = C7662l.m10844c(EnumC7661k.UNINFERRED_LAMBDA_PARAMETER_TYPE, new String[0]);

    /* JADX INFO: renamed from: c */
    public static final C7102u0 f19916c = new C7102u0("NO_EXPECTED_TYPE");

    /* JADX INFO: renamed from: d */
    public static final C7102u0 f19917d = new C7102u0("UNIT_EXPECTED_TYPE");

    /* JADX WARN: Code duplicated, block: B:17:0x0035  */
    /* JADX WARN: Code duplicated, block: B:75:0x010b  */
    /* JADX WARN: Code duplicated, block: B:82:0x0120  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m9623a(int i10) {
        String str;
        int i11;
        if (i10 != 4 && i10 != 9 && i10 != 11 && i10 != 15 && i10 != 17 && i10 != 19 && i10 != 26 && i10 != 35 && i10 != 48 && i10 != 53 && i10 != 6 && i10 != 7) {
            switch (i10) {
                case 56:
                case 57:
                case 58:
                case 59:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i10 != 4 && i10 != 9 && i10 != 11 && i10 != 15 && i10 != 17 && i10 != 19 && i10 != 26 && i10 != 35 && i10 != 48 && i10 != 53 && i10 != 6 && i10 != 7) {
            switch (i10) {
                case 56:
                case 57:
                case 58:
                case 59:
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
            case 4:
            case 6:
            case 7:
            case 9:
            case 11:
            case 15:
            case 17:
            case 19:
            case 26:
            case 35:
            case 48:
            case 53:
            case 56:
            case 57:
            case 58:
            case 59:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils";
                break;
            case 5:
            case 8:
            case 10:
            case 18:
            case 23:
            case 25:
            case 27:
            case 28:
            case 29:
            case 30:
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
            case 40:
            default:
                objArr[0] = "type";
                break;
            case 12:
                objArr[0] = "typeConstructor";
                break;
            case 13:
                objArr[0] = "unsubstitutedMemberScope";
                break;
            case 14:
                objArr[0] = "refinedTypeFactory";
                break;
            case 16:
                objArr[0] = "parameters";
                break;
            case 20:
                objArr[0] = "subType";
                break;
            case 21:
                objArr[0] = "superType";
                break;
            case 22:
                objArr[0] = "substitutor";
                break;
            case 24:
                objArr[0] = "result";
                break;
            case 31:
            case 33:
                objArr[0] = "clazz";
                break;
            case 32:
                objArr[0] = "typeArguments";
                break;
            case 34:
                objArr[0] = "projections";
                break;
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                objArr[0] = CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY;
                break;
            case 37:
                objArr[0] = "b";
                break;
            case 39:
                objArr[0] = "typeParameters";
                break;
            case 41:
                objArr[0] = "typeParameterConstructors";
                break;
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                objArr[0] = "specialType";
                break;
            case 43:
            case 44:
                objArr[0] = "isSpecialType";
                break;
            case 45:
            case 46:
                objArr[0] = "parameterDescriptor";
                break;
            case 47:
            case 51:
                objArr[0] = "numberValueTypeConstructor";
                break;
            case 49:
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                objArr[0] = "supertypes";
                break;
            case 52:
            case 55:
                objArr[0] = "expectedType";
                break;
            case 54:
                objArr[0] = "literalTypeConstructor";
                break;
        }
        if (i10 == 4) {
            objArr[1] = "makeNullableAsSpecified";
        } else if (i10 == 9) {
            objArr[1] = "makeNullableIfNeeded";
        } else if (i10 == 11 || i10 == 15) {
            objArr[1] = "makeUnsubstitutedType";
        } else if (i10 == 17) {
            objArr[1] = "getDefaultTypeProjections";
        } else if (i10 == 19) {
            objArr[1] = "getImmediateSupertypes";
        } else if (i10 == 26) {
            objArr[1] = "getAllSupertypes";
        } else if (i10 == 35) {
            objArr[1] = "substituteProjectionsForParameters";
        } else if (i10 == 48) {
            objArr[1] = "getDefaultPrimitiveNumberType";
        } else if (i10 != 53) {
            if (i10 != 6 && i10 != 7) {
                switch (i10) {
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                        objArr[1] = "getPrimitiveNumberType";
                        break;
                    default:
                        objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils";
                        break;
                }
            } else {
                objArr[1] = "makeNullableIfNeeded";
            }
        } else {
            objArr[1] = "getPrimitiveNumberType";
        }
        switch (i10) {
            case 1:
                objArr[2] = "makeNullable";
                break;
            case 2:
                objArr[2] = "makeNotNullable";
                break;
            case 3:
                objArr[2] = "makeNullableAsSpecified";
                break;
            case 4:
            case 6:
            case 7:
            case 9:
            case 11:
            case 15:
            case 17:
            case 19:
            case 26:
            case 35:
            case 48:
            case 53:
            case 56:
            case 57:
            case 58:
            case 59:
                break;
            case 5:
            case 8:
                objArr[2] = "makeNullableIfNeeded";
                break;
            case 10:
                objArr[2] = "canHaveSubtypes";
                break;
            case 12:
            case 13:
            case 14:
                objArr[2] = "makeUnsubstitutedType";
                break;
            case 16:
                objArr[2] = "getDefaultTypeProjections";
                break;
            case 18:
                objArr[2] = "getImmediateSupertypes";
                break;
            case 20:
            case 21:
            case 22:
                objArr[2] = "createSubstitutedSupertype";
                break;
            case 23:
            case 24:
                objArr[2] = "collectAllSupertypes";
                break;
            case 25:
                objArr[2] = "getAllSupertypes";
                break;
            case 27:
                objArr[2] = "isNullableType";
                break;
            case 28:
                objArr[2] = "acceptsNullable";
                break;
            case 29:
                objArr[2] = "hasNullableSuperType";
                break;
            case 30:
                objArr[2] = "getClassDescriptor";
                break;
            case 31:
            case 32:
                objArr[2] = "substituteParameters";
                break;
            case 33:
            case 34:
                objArr[2] = "substituteProjectionsForParameters";
                break;
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
            case 37:
                objArr[2] = "equalTypes";
                break;
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
            case 39:
                objArr[2] = "dependsOnTypeParameters";
                break;
            case 40:
            case 41:
                objArr[2] = "dependsOnTypeConstructors";
                break;
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
            case 43:
            case 44:
                objArr[2] = "contains";
                break;
            case 45:
            case 46:
                objArr[2] = "makeStarProjection";
                break;
            case 47:
            case 49:
                objArr[2] = "getDefaultPrimitiveNumberType";
                break;
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                objArr[2] = "findByFqName";
                break;
            case 51:
            case 52:
            case 54:
            case 55:
                objArr[2] = "getPrimitiveNumberType";
                break;
            case 60:
                objArr[2] = "isTypeParameter";
                break;
            case 61:
                objArr[2] = "isReifiedTypeParameter";
                break;
            case 62:
                objArr[2] = "isNonReifiedTypeParameter";
                break;
            case 63:
                objArr[2] = "getTypeParameterDescriptorOrNull";
                break;
            default:
                objArr[2] = "noExpectedType";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 4 && i10 != 9 && i10 != 11 && i10 != 15 && i10 != 17 && i10 != 19 && i10 != 26 && i10 != 35 && i10 != 48 && i10 != 53 && i10 != 6 && i10 != 7) {
            switch (i10) {
                case 56:
                case 57:
                case 58:
                case 59:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m9624b(AbstractC7105w abstractC7105w) {
        if (abstractC7105w == null) {
            m9623a(28);
            throw null;
        }
        if (abstractC7105w.mo4517U()) {
            return true;
        }
        return AbstractC7065c.m9558m(abstractC7105w) && m9624b(((AbstractC7093q) abstractC7105w.mo9635Y()).f19896r);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m9625c(AbstractC7105w abstractC7105w, Function1 function1, C9338g c9338g) {
        if (abstractC7105w == null) {
            return false;
        }
        AbstractC7108x0 abstractC7108x0Mo9635Y = abstractC7105w.mo9635Y();
        if (m9634l(abstractC7105w)) {
            return ((Boolean) function1.invoke(abstractC7108x0Mo9635Y)).booleanValue();
        }
        if (c9338g != null && c9338g.contains(abstractC7105w)) {
            return false;
        }
        if (((Boolean) function1.invoke(abstractC7108x0Mo9635Y)).booleanValue()) {
            return true;
        }
        if (c9338g == null) {
            int i10 = C9338g.f27264r;
            c9338g = AbstractC9341j.m12932e();
        }
        c9338g.add(abstractC7105w);
        AbstractC7093q abstractC7093q = abstractC7108x0Mo9635Y instanceof AbstractC7093q ? (AbstractC7093q) abstractC7108x0Mo9635Y : null;
        if (abstractC7093q != null && (m9625c(abstractC7093q.f19895q, function1, c9338g) || m9625c(abstractC7093q.f19896r, function1, c9338g))) {
            return true;
        }
        if ((abstractC7108x0Mo9635Y instanceof C7083l) && m9625c(((C7083l) abstractC7108x0Mo9635Y).f19886q, function1, c9338g)) {
            return true;
        }
        InterfaceC7084l0 interfaceC7084l0Mo4516T = abstractC7105w.mo4516T();
        if (interfaceC7084l0Mo4516T instanceof C7103v) {
            Iterator it = ((C7103v) interfaceC7084l0Mo4516T).f19912b.iterator();
            while (it.hasNext()) {
                if (m9625c((AbstractC7105w) it.next(), function1, c9338g)) {
                    return true;
                }
            }
            return false;
        }
        for (AbstractC7090o0 abstractC7090o0 : abstractC7105w.mo4513E()) {
            if (!abstractC7090o0.mo9595c() && m9625c(abstractC7090o0.mo9594b(), function1, c9338g)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static List m9626d(List list) {
        if (list == null) {
            m9623a(16);
            throw null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C7072f0(((InterfaceC8714q0) it.next()).mo9127k()));
        }
        return AbstractC7889n.m11160l0(arrayList);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m9627e(AbstractC7105w abstractC7105w) {
        if (abstractC7105w == null) {
            m9623a(27);
            throw null;
        }
        if (!abstractC7105w.mo4517U() && (!AbstractC7065c.m9558m(abstractC7105w) || !m9627e(((AbstractC7093q) abstractC7105w.mo9635Y()).f19896r))) {
            if (!(abstractC7105w.mo9635Y() instanceof C7083l)) {
                if (m9628f(abstractC7105w)) {
                    if (!(abstractC7105w.mo4516T().mo4523d() instanceof InterfaceC8689e)) {
                        C7098s0 c7098s0M9613d = C7098s0.m9613d(abstractC7105w);
                        Collection<AbstractC7105w> collectionMo4524e = abstractC7105w.mo4516T().mo4524e();
                        ArrayList arrayList = new ArrayList(collectionMo4524e.size());
                        for (AbstractC7105w abstractC7105w2 : collectionMo4524e) {
                            if (abstractC7105w2 == null) {
                                m9623a(21);
                                throw null;
                            }
                            AbstractC7105w abstractC7105wM9618i = c7098s0M9613d.m9618i(abstractC7105w2, EnumC7110y0.INVARIANT);
                            AbstractC7105w abstractC7105wM9630h = abstractC7105wM9618i != null ? m9630h(abstractC7105wM9618i, abstractC7105w.mo4517U()) : null;
                            if (abstractC7105wM9630h != null) {
                                arrayList.add(abstractC7105wM9630h);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (m9627e((AbstractC7105w) it.next())) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
                InterfaceC7084l0 interfaceC7084l0Mo4516T = abstractC7105w.mo4516T();
                if (interfaceC7084l0Mo4516T instanceof C7103v) {
                    Iterator it2 = ((C7103v) interfaceC7084l0Mo4516T).f19912b.iterator();
                    while (it2.hasNext()) {
                        if (m9627e((AbstractC7105w) it2.next())) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m9628f(AbstractC7105w abstractC7105w) {
        if (abstractC7105w == null) {
            m9623a(60);
            throw null;
        }
        if ((abstractC7105w.mo4516T().mo4523d() instanceof InterfaceC8714q0 ? (InterfaceC8714q0) abstractC7105w.mo4516T().mo4523d() : null) != null) {
            return true;
        }
        abstractC7105w.mo4516T();
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static AbstractC7108x0 m9629g(AbstractC7105w abstractC7105w, boolean z7) {
        if (abstractC7105w == null) {
            m9623a(3);
            throw null;
        }
        AbstractC7108x0 abstractC7108x0Mo4519k0 = abstractC7105w.mo9635Y().mo4519k0(z7);
        if (abstractC7108x0Mo4519k0 != null) {
            return abstractC7108x0Mo4519k0;
        }
        m9623a(4);
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static AbstractC7105w m9630h(AbstractC7105w abstractC7105w, boolean z7) {
        if (abstractC7105w != null) {
            return z7 ? m9629g(abstractC7105w, true) : abstractC7105w;
        }
        m9623a(8);
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public static AbstractC7062a0 m9631i(AbstractC7062a0 abstractC7062a0, boolean z7) {
        if (abstractC7062a0 == null) {
            m9623a(5);
            throw null;
        }
        if (!z7) {
            return abstractC7062a0;
        }
        AbstractC7062a0 abstractC7062a0Mo4511B0 = abstractC7062a0.mo4519k0(true);
        if (abstractC7062a0Mo4511B0 != null) {
            return abstractC7062a0Mo4511B0;
        }
        m9623a(6);
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public static C7072f0 m9632j(InterfaceC8714q0 interfaceC8714q0) {
        if (interfaceC8714q0 != null) {
            return new C7072f0(interfaceC8714q0);
        }
        m9623a(45);
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public static AbstractC7090o0 m9633k(InterfaceC8714q0 interfaceC8714q0, C6676a c6676a) {
        if (interfaceC8714q0 != null) {
            return c6676a.f18822a == EnumC7100t0.f19905p ? new C7072f0(AbstractC7065c.m9570y(interfaceC8714q0)) : new C7072f0(interfaceC8714q0);
        }
        m9623a(46);
        throw null;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m9634l(AbstractC7105w abstractC7105w) {
        if (abstractC7105w != null) {
            return abstractC7105w == f19916c || abstractC7105w == f19917d;
        }
        m9623a(0);
        throw null;
    }
}
