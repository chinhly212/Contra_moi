package p238qe;

import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.p015ts.TsExtractor;
import de.InterfaceC2490b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6296g1;
import p203o6.AbstractC6546u0;
import p208od.C6683h;
import p265t.AbstractC7688g;
import p278te.InterfaceC7931d;
import p278te.InterfaceC7936i;
import p319wc.InterfaceC8714q0;
import p333xc.C8907i;
import p333xc.C8910l;
import p333xc.InterfaceC8906h;
import p363ze.AbstractC9341j;
import re.C7274i;
import se.C7662l;
import se.EnumC7661k;
import tc.AbstractC7910i;
import tc.AbstractC7916o;
import ve.C8418b;
import ve.C8419c;

/* JADX INFO: renamed from: qe.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7098s0 implements InterfaceC7936i {

    /* JADX INFO: renamed from: b */
    public static final C7098s0 f19900b = new C7098s0(AbstractC7094q0.f19897a);

    /* JADX INFO: renamed from: a */
    public final AbstractC7094q0 f19901a;

    public C7098s0(AbstractC7094q0 abstractC7094q0) {
        this.f19901a = abstractC7094q0;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b8  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m9610a(int i10) {
        String str;
        int i11;
        if (i10 != 1 && i10 != 2 && i10 != 8 && i10 != 34 && i10 != 37) {
            switch (i10) {
                default:
                    switch (i10) {
                        default:
                            switch (i10) {
                                default:
                                    switch (i10) {
                                        case 40:
                                        case 41:
                                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    str = "@NotNull method %s.%s must not return null";
                                    break;
                            }
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            str = "@NotNull method %s.%s must not return null";
                            break;
                    }
                case 11:
                case 12:
                case 13:
                    str = "@NotNull method %s.%s must not return null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i10 != 1 && i10 != 2 && i10 != 8 && i10 != 34 && i10 != 37) {
            switch (i10) {
                case 11:
                case 12:
                case 13:
                    i11 = 2;
                    break;
                default:
                    switch (i10) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            i11 = 2;
                            break;
                        default:
                            switch (i10) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    i11 = 2;
                                    break;
                                default:
                                    switch (i10) {
                                        case 40:
                                        case 41:
                                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                                            i11 = 2;
                                            break;
                                        default:
                                            i11 = 3;
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            i11 = 2;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 1:
            case 2:
            case 8:
            case 11:
            case 12:
            case 13:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 29:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case 41:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                break;
            case 3:
                objArr[0] = "first";
                break;
            case 4:
                objArr[0] = "second";
                break;
            case 5:
                objArr[0] = "substitutionContext";
                break;
            case 6:
                objArr[0] = "context";
                break;
            case 7:
            default:
                objArr[0] = "substitution";
                break;
            case 9:
            case 14:
                objArr[0] = "type";
                break;
            case 10:
            case 15:
                objArr[0] = "howThisTypeIsUsed";
                break;
            case 16:
            case 17:
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                objArr[0] = "typeProjection";
                break;
            case 18:
            case 28:
                objArr[0] = "originalProjection";
                break;
            case 26:
                objArr[0] = "originalType";
                break;
            case 27:
                objArr[0] = "substituted";
                break;
            case 33:
                objArr[0] = "annotations";
                break;
            case 35:
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                objArr[0] = "typeParameterVariance";
                break;
            case 39:
                objArr[0] = "projectionKind";
                break;
        }
        if (i10 == 1) {
            objArr[1] = "replaceWithNonApproximatingSubstitution";
        } else if (i10 == 2) {
            objArr[1] = "replaceWithContravariantApproximatingSubstitution";
        } else if (i10 == 8) {
            objArr[1] = "getSubstitution";
        } else if (i10 == 34) {
            objArr[1] = "filterOutUnsafeVariance";
        } else if (i10 != 37) {
            switch (i10) {
                case 11:
                case 12:
                case 13:
                    objArr[1] = "safeSubstitute";
                    break;
                default:
                    switch (i10) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            objArr[1] = "unsafeSubstitute";
                            break;
                        default:
                            switch (i10) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    objArr[1] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                                    break;
                                default:
                                    switch (i10) {
                                        case 40:
                                        case 41:
                                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                                            objArr[1] = "combine";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            objArr[1] = "combine";
        }
        switch (i10) {
            case 1:
            case 2:
            case 8:
            case 11:
            case 12:
            case 13:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 29:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case 41:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                break;
            case 3:
            case 4:
                objArr[2] = "createChainedSubstitutor";
                break;
            case 5:
            case 6:
            default:
                objArr[2] = "create";
                break;
            case 7:
                objArr[2] = "<init>";
                break;
            case 9:
            case 10:
                objArr[2] = "safeSubstitute";
                break;
            case 14:
            case 15:
            case 16:
                objArr[2] = "substitute";
                break;
            case 17:
                objArr[2] = "substituteWithoutApproximation";
                break;
            case 18:
                objArr[2] = "unsafeSubstitute";
                break;
            case 26:
            case 27:
            case 28:
                objArr[2] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                break;
            case 33:
                objArr[2] = "filterOutUnsafeVariance";
                break;
            case 35:
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
            case 39:
                objArr[2] = "combine";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 1 && i10 != 2 && i10 != 8 && i10 != 34 && i10 != 37) {
            switch (i10) {
                case 11:
                case 12:
                case 13:
                    break;
                default:
                    switch (i10) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                            break;
                        default:
                            switch (i10) {
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                    break;
                                default:
                                    switch (i10) {
                                        case 40:
                                        case 41:
                                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                                            break;
                                        default:
                                            throw new IllegalArgumentException(str2);
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: b */
    public static EnumC7110y0 m9611b(EnumC7110y0 enumC7110y0, EnumC7110y0 enumC7110y1) {
        if (enumC7110y0 == null) {
            m9610a(38);
            throw null;
        }
        if (enumC7110y1 == null) {
            m9610a(39);
            throw null;
        }
        EnumC7110y0 enumC7110y2 = EnumC7110y0.INVARIANT;
        if (enumC7110y0 == enumC7110y2) {
            if (enumC7110y1 != null) {
                return enumC7110y1;
            }
            m9610a(40);
            throw null;
        }
        if (enumC7110y1 == enumC7110y2) {
            if (enumC7110y0 != null) {
                return enumC7110y0;
            }
            m9610a(41);
            throw null;
        }
        if (enumC7110y0 == enumC7110y1) {
            if (enumC7110y1 != null) {
                return enumC7110y1;
            }
            m9610a(42);
            throw null;
        }
        throw new AssertionError("Variance conflict: type parameter variance '" + enumC7110y0 + "' and projection kind '" + enumC7110y1 + "' cannot be combined");
    }

    /* JADX INFO: renamed from: c */
    public static int m9612c(EnumC7110y0 enumC7110y0, EnumC7110y0 enumC7110y1) {
        EnumC7110y0 enumC7110y2 = EnumC7110y0.IN_VARIANCE;
        if (enumC7110y0 == enumC7110y2 && enumC7110y1 == EnumC7110y0.OUT_VARIANCE) {
            return 3;
        }
        return (enumC7110y0 == EnumC7110y0.OUT_VARIANCE && enumC7110y1 == enumC7110y2) ? 2 : 1;
    }

    /* JADX INFO: renamed from: d */
    public static C7098s0 m9613d(AbstractC7105w abstractC7105w) {
        if (abstractC7105w == null) {
            m9610a(6);
            throw null;
        }
        return new C7098s0(AbstractC7086m0.f19888b.m9586g(abstractC7105w.mo4516T(), abstractC7105w.mo4513E()));
    }

    /* JADX INFO: renamed from: e */
    public static C7098s0 m9614e(AbstractC7094q0 abstractC7094q0, AbstractC7094q0 abstractC7094q1) {
        if (abstractC7094q0 == null) {
            m9610a(3);
            throw null;
        }
        if (abstractC7094q1 == null) {
            m9610a(4);
            throw null;
        }
        if (abstractC7094q0.mo4530e()) {
            abstractC7094q0 = abstractC7094q1;
        } else if (!abstractC7094q1.mo4530e()) {
            abstractC7094q0 = new C7089o(abstractC7094q0, abstractC7094q1);
        }
        return new C7098s0(abstractC7094q0);
    }

    /* JADX INFO: renamed from: h */
    public static String m9615h(Object obj) {
        try {
            return obj.toString();
        } catch (Throwable th) {
            if (AbstractC9341j.m12936i(th)) {
                throw th;
            }
            return "[Exception while computing toString(): " + th + "]";
        }
    }

    /* JADX INFO: renamed from: f */
    public final AbstractC7094q0 m9616f() {
        AbstractC7094q0 abstractC7094q0 = this.f19901a;
        if (abstractC7094q0 != null) {
            return abstractC7094q0;
        }
        m9610a(8);
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public final AbstractC7105w m9617g(AbstractC7105w abstractC7105w, EnumC7110y0 enumC7110y0) {
        if (abstractC7105w == null) {
            m9610a(9);
            throw null;
        }
        if (this.f19901a.mo4530e()) {
            return abstractC7105w;
        }
        try {
            AbstractC7105w abstractC7105wMo9594b = m9619j(new C7072f0(abstractC7105w, enumC7110y0), null, 0).mo9594b();
            if (abstractC7105wMo9594b != null) {
                return abstractC7105wMo9594b;
            }
            m9610a(12);
            throw null;
        } catch (C7096r0 e10) {
            return C7662l.m10844c(EnumC7661k.UNABLE_TO_SUBSTITUTE_TYPE, e10.getMessage());
        }
    }

    /* JADX INFO: renamed from: i */
    public final AbstractC7105w m9618i(AbstractC7105w abstractC7105w, EnumC7110y0 enumC7110y0) {
        if (abstractC7105w == null) {
            m9610a(14);
            throw null;
        }
        if (enumC7110y0 == null) {
            m9610a(15);
            throw null;
        }
        AbstractC7090o0 c7072f0 = new C7072f0(m9616f().mo4531f(abstractC7105w, enumC7110y0), enumC7110y0);
        AbstractC7094q0 abstractC7094q0 = this.f19901a;
        if (!abstractC7094q0.mo4530e()) {
            try {
                c7072f0 = m9619j(c7072f0, null, 0);
            } catch (C7096r0 unused) {
                c7072f0 = null;
            }
        }
        if (abstractC7094q0.mo4526a() || abstractC7094q0.mo4527b()) {
            boolean zMo4527b = abstractC7094q0.mo4527b();
            if (c7072f0 == null) {
                c7072f0 = null;
            } else if (!c7072f0.mo9595c()) {
                AbstractC7105w abstractC7105wMo9594b = c7072f0.mo9594b();
                AbstractC4265q.m6672e(abstractC7105wMo9594b, "getType(...)");
                if (AbstractC7104v0.m9625c(abstractC7105wMo9594b, C8418b.f24618p, null)) {
                    EnumC7110y0 enumC7110y0Mo9593a = c7072f0.mo9593a();
                    AbstractC4265q.m6672e(enumC7110y0Mo9593a, "getProjectionKind(...)");
                    if (enumC7110y0Mo9593a == EnumC7110y0.OUT_VARIANCE) {
                        c7072f0 = new C7072f0((AbstractC7105w) AbstractC6296g1.m8776a(abstractC7105wMo9594b).f24617b, enumC7110y0Mo9593a);
                    } else if (zMo4527b) {
                        c7072f0 = new C7072f0((AbstractC7105w) AbstractC6296g1.m8776a(abstractC7105wMo9594b).f24616a, enumC7110y0Mo9593a);
                    } else {
                        C8419c c8419c = new C8419c();
                        C7098s0 c7098s0 = new C7098s0(c8419c);
                        if (!c8419c.mo4530e()) {
                            try {
                                c7072f0 = c7098s0.m9619j(c7072f0, null, 0);
                            } catch (C7096r0 unused2) {
                                c7072f0 = null;
                            }
                        }
                    }
                }
            }
        }
        if (c7072f0 == null) {
            return null;
        }
        return c7072f0.mo9594b();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:105:0x0212  */
    /* JADX WARN: Code duplicated, block: B:107:0x021a  */
    /* JADX WARN: Code duplicated, block: B:108:0x021d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0220  */
    /* JADX WARN: Code duplicated, block: B:111:0x0223  */
    /* JADX WARN: Code duplicated, block: B:113:0x0226  */
    /* JADX WARN: Code duplicated, block: B:115:0x022a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0232  */
    /* JADX WARN: Code duplicated, block: B:119:0x0241  */
    /* JADX WARN: Code duplicated, block: B:124:0x0264  */
    /* JADX WARN: Code duplicated, block: B:126:0x0288  */
    /* JADX WARN: Code duplicated, block: B:128:0x028b  */
    /* JADX WARN: Code duplicated, block: B:131:0x028f  */
    /* JADX WARN: Code duplicated, block: B:133:0x0295  */
    /* JADX WARN: Code duplicated, block: B:139:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:143:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:158:0x02b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0130  */
    /* JADX WARN: Code duplicated, block: B:62:0x0141  */
    /* JADX WARN: Code duplicated, block: B:64:0x0151  */
    /* JADX WARN: Code duplicated, block: B:66:0x0157 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x015a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0162  */
    /* JADX WARN: Code duplicated, block: B:74:0x017e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0181  */
    /* JADX WARN: Code duplicated, block: B:80:0x018b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0192 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:84:0x0193 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x0195  */
    /* JADX WARN: Code duplicated, block: B:86:0x019e  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01be  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ee  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: j */
    public final AbstractC7090o0 m9619j(AbstractC7090o0 abstractC7090o0, InterfaceC8714q0 interfaceC8714q0, int i10) throws C7096r0 {
        AbstractC7105w abstractC7105wMo9594b;
        EnumC7110y0 enumC7110y0Mo9593a;
        AbstractC7108x0 abstractC7108x0Mo9635Y;
        C7061a c7061a;
        AbstractC7062a0 abstractC7062a0;
        List parameters;
        List newArguments;
        ArrayList arrayList;
        boolean z7;
        AbstractC7105w abstractC7105wM9563r;
        InterfaceC8714q0 interfaceC8714q1;
        AbstractC7090o0 abstractC7090o1;
        AbstractC7090o0 abstractC7090o0M9619j;
        int iM10896b;
        char c10;
        EnumC7110y0 enumC7110y0Mo12243G;
        EnumC7110y0 enumC7110y0;
        C7098s0 c7098s0;
        C7099t c7099t;
        int iM9612c;
        InterfaceC7931d interfaceC7931dMo9635Y;
        InterfaceC7079j interfaceC7079j;
        AbstractC7105w abstractC7105wM9630h;
        InterfaceC8906h interfaceC8906hMo4528c;
        int iM10896b2;
        AbstractC7105w abstractC7105wM9618i = null;
        if (abstractC7090o0 == null) {
            m9610a(18);
            throw null;
        }
        AbstractC7094q0 abstractC7094q0 = this.f19901a;
        if (i10 > 100) {
            throw new IllegalStateException("Recursion too deep. Most likely infinite loop while substituting " + m9615h(abstractC7090o0) + "; substitution: " + m9615h(abstractC7094q0));
        }
        if (!abstractC7090o0.mo9595c()) {
            AbstractC7105w abstractC7105wMo9594b2 = abstractC7090o0.mo9594b();
            int i11 = 1;
            if (abstractC7105wMo9594b2 instanceof InterfaceC7106w0) {
                InterfaceC7106w0 interfaceC7106w0 = (InterfaceC7106w0) abstractC7105wMo9594b2;
                AbstractC7108x0 abstractC7108x0Mo9590C = interfaceC7106w0.mo9590C();
                AbstractC7105w abstractC7105wMo9592j = interfaceC7106w0.mo9592j();
                AbstractC7090o0 abstractC7090o0M9619j2 = m9619j(new C7072f0(abstractC7108x0Mo9590C, abstractC7090o0.mo9593a()), interfaceC8714q0, i10 + 1);
                return abstractC7090o0M9619j2.mo9595c() ? abstractC7090o0M9619j2 : new C7072f0(AbstractC7065c.m9545I(abstractC7090o0M9619j2.mo9594b().mo9635Y(), m9618i(abstractC7105wMo9592j, abstractC7090o0.mo9593a())), abstractC7090o0M9619j2.mo9593a());
            }
            AbstractC4265q.m6673f(abstractC7105wMo9594b2, "<this>");
            abstractC7105wMo9594b2.mo9635Y();
            if (!(abstractC7105wMo9594b2.mo9635Y() instanceof C6683h)) {
                AbstractC7090o0 abstractC7090o0Mo4529d = abstractC7094q0.mo4529d(abstractC7105wMo9594b2);
                if (abstractC7090o0Mo4529d == null) {
                    abstractC7090o0Mo4529d = null;
                } else if (abstractC7105wMo9594b2.getAnnotations().mo7379t(AbstractC7916o.f22631y)) {
                    InterfaceC7084l0 interfaceC7084l0Mo4516T = abstractC7090o0Mo4529d.mo9594b().mo4516T();
                    if (interfaceC7084l0Mo4516T instanceof C7274i) {
                        AbstractC7090o0 abstractC7090o2 = ((C7274i) interfaceC7084l0Mo4516T).f20525a;
                        EnumC7110y0 enumC7110y0Mo9593a2 = abstractC7090o2.mo9593a();
                        if (m9612c(abstractC7090o0.mo9593a(), enumC7110y0Mo9593a2) == 3) {
                            abstractC7090o0Mo4529d = new C7072f0(abstractC7090o2.mo9594b());
                        } else if (interfaceC8714q0 != null && m9612c(interfaceC8714q0.mo12243G(), enumC7110y0Mo9593a2) == 3) {
                            abstractC7090o0Mo4529d = new C7072f0(abstractC7090o2.mo9594b());
                        }
                    }
                }
                EnumC7110y0 enumC7110y0Mo9593a3 = abstractC7090o0.mo9593a();
                if (abstractC7090o0Mo4529d == null && AbstractC7065c.m9558m(abstractC7105wMo9594b2)) {
                    InterfaceC7931d interfaceC7931dMo9635Y2 = abstractC7105wMo9594b2.mo9635Y();
                    InterfaceC7079j interfaceC7079j2 = interfaceC7931dMo9635Y2 instanceof InterfaceC7079j ? (InterfaceC7079j) interfaceC7931dMo9635Y2 : null;
                    if (!(interfaceC7079j2 != null ? interfaceC7079j2.mo9604r() : false)) {
                        AbstractC7093q abstractC7093q = (AbstractC7093q) abstractC7105wMo9594b2.mo9635Y();
                        AbstractC7062a0 abstractC7062a1 = abstractC7093q.f19896r;
                        AbstractC7062a0 abstractC7062a2 = abstractC7093q.f19895q;
                        int i12 = i10 + 1;
                        AbstractC7090o0 abstractC7090o0M9619j3 = m9619j(new C7072f0(abstractC7062a2, enumC7110y0Mo9593a3), interfaceC8714q0, i12);
                        AbstractC7090o0 abstractC7090o0M9619j4 = m9619j(new C7072f0(abstractC7062a1, enumC7110y0Mo9593a3), interfaceC8714q0, i12);
                        EnumC7110y0 enumC7110y0Mo9593a4 = abstractC7090o0M9619j3.mo9593a();
                        if (abstractC7090o0M9619j3.mo9594b() != abstractC7062a2 || abstractC7090o0M9619j4.mo9594b() != abstractC7062a1) {
                            return new C7072f0(AbstractC7065c.m9552g(AbstractC7065c.m9547b(abstractC7090o0M9619j3.mo9594b()), AbstractC7065c.m9547b(abstractC7090o0M9619j4.mo9594b())), enumC7110y0Mo9593a4);
                        }
                    } else if (!AbstractC7910i.m11185E(abstractC7105wMo9594b2)) {
                        if (abstractC7090o0Mo4529d != null) {
                            iM9612c = m9612c(enumC7110y0Mo9593a3, abstractC7090o0Mo4529d.mo9593a());
                            if (!(abstractC7105wMo9594b2.mo4516T() instanceof InterfaceC2490b)) {
                                iM10896b2 = AbstractC7688g.m10896b(iM9612c);
                                if (iM10896b2 != 1) {
                                    return new C7072f0(abstractC7105wMo9594b2.mo4516T().mo4522c().m11209o(), EnumC7110y0.OUT_VARIANCE);
                                }
                                if (iM10896b2 == 2) {
                                    throw new C7096r0("Out-projection in in-position");
                                }
                            }
                            interfaceC7931dMo9635Y = abstractC7105wMo9594b2.mo9635Y();
                            if (interfaceC7931dMo9635Y instanceof InterfaceC7079j) {
                                interfaceC7079j = (InterfaceC7079j) interfaceC7931dMo9635Y;
                            } else {
                                interfaceC7079j = null;
                            }
                            if (interfaceC7079j != null) {
                                interfaceC7079j = null;
                            } else {
                                interfaceC7079j = null;
                            }
                            if (abstractC7090o0Mo4529d.mo9595c()) {
                                return abstractC7090o0Mo4529d;
                            }
                            if (interfaceC7079j != null) {
                                abstractC7105wM9630h = interfaceC7079j.mo9603o(abstractC7090o0Mo4529d.mo9594b());
                            } else {
                                abstractC7105wM9630h = AbstractC7104v0.m9630h(abstractC7090o0Mo4529d.mo9594b(), abstractC7105wMo9594b2.mo4517U());
                            }
                            if (!abstractC7105wMo9594b2.getAnnotations().isEmpty()) {
                                interfaceC8906hMo4528c = abstractC7094q0.mo4528c(abstractC7105wMo9594b2.getAnnotations());
                                if (interfaceC8906hMo4528c != null) {
                                    m9610a(33);
                                    throw null;
                                }
                                if (interfaceC8906hMo4528c.mo7379t(AbstractC7916o.f22631y)) {
                                    interfaceC8906hMo4528c = new C8910l(interfaceC8906hMo4528c, new C7101u(i11));
                                }
                                abstractC7105wM9630h = AbstractC6546u0.m8980j(abstractC7105wM9630h, new C8907i(new InterfaceC8906h[]{abstractC7105wM9630h.getAnnotations(), interfaceC8906hMo4528c}));
                            }
                            if (iM9612c == 1) {
                                enumC7110y0Mo9593a3 = m9611b(enumC7110y0Mo9593a3, abstractC7090o0Mo4529d.mo9593a());
                            }
                            return new C7072f0(abstractC7105wM9630h, enumC7110y0Mo9593a3);
                        }
                        abstractC7105wMo9594b = abstractC7090o0.mo9594b();
                        enumC7110y0Mo9593a = abstractC7090o0.mo9593a();
                        if (!(abstractC7105wMo9594b.mo4516T().mo4523d() instanceof InterfaceC8714q0)) {
                            abstractC7108x0Mo9635Y = abstractC7105wMo9594b.mo9635Y();
                            if (abstractC7108x0Mo9635Y instanceof C7061a) {
                                c7061a = (C7061a) abstractC7108x0Mo9635Y;
                            } else {
                                c7061a = null;
                            }
                            if (c7061a != null) {
                                abstractC7062a0 = c7061a.f19844r;
                            } else {
                                abstractC7062a0 = null;
                            }
                            if (abstractC7062a0 != null) {
                                if (abstractC7094q0 instanceof C7099t) {
                                    c7099t = (C7099t) abstractC7094q0;
                                    if (c7099t.f19904d) {
                                        c7098s0 = new C7098s0(new C7099t(c7099t.f19902b, c7099t.f19903c, false));
                                    } else {
                                        c7098s0 = this;
                                    }
                                } else {
                                    c7098s0 = this;
                                }
                                abstractC7105wM9618i = c7098s0.m9618i(abstractC7062a0, EnumC7110y0.INVARIANT);
                            }
                            parameters = abstractC7105wMo9594b.mo4516T().getParameters();
                            newArguments = abstractC7105wMo9594b.mo4513E();
                            arrayList = new ArrayList(parameters.size());
                            z7 = false;
                            for (int i13 = 0; i13 < parameters.size(); i13++) {
                                interfaceC8714q1 = (InterfaceC8714q0) parameters.get(i13);
                                abstractC7090o1 = (AbstractC7090o0) newArguments.get(i13);
                                abstractC7090o0M9619j = m9619j(abstractC7090o1, interfaceC8714q1, i10 + 1);
                                iM10896b = AbstractC7688g.m10896b(m9612c(interfaceC8714q1.mo12243G(), abstractC7090o0M9619j.mo9593a()));
                                if (iM10896b != 0) {
                                    if (iM10896b != 1) {
                                        c10 = 2;
                                        if (iM10896b == 2) {
                                        }
                                    } else {
                                        c10 = 2;
                                    }
                                    abstractC7090o0M9619j = AbstractC7104v0.m9632j(interfaceC8714q1);
                                } else {
                                    c10 = 2;
                                    enumC7110y0Mo12243G = interfaceC8714q1.mo12243G();
                                    enumC7110y0 = EnumC7110y0.INVARIANT;
                                    if (enumC7110y0Mo12243G != enumC7110y0) {
                                        abstractC7090o0M9619j = new C7072f0(abstractC7090o0M9619j.mo9594b(), enumC7110y0);
                                    }
                                }
                                if (abstractC7090o0M9619j != abstractC7090o1) {
                                    z7 = true;
                                }
                                arrayList.add(abstractC7090o0M9619j);
                            }
                            if (z7) {
                                newArguments = arrayList;
                            }
                            InterfaceC8906h newAnnotations = abstractC7094q0.mo4528c(abstractC7105wMo9594b.getAnnotations());
                            AbstractC4265q.m6673f(newArguments, "newArguments");
                            AbstractC4265q.m6673f(newAnnotations, "newAnnotations");
                            abstractC7105wM9563r = AbstractC7065c.m9563r(abstractC7105wMo9594b, newArguments, newAnnotations, 4);
                            if (abstractC7105wM9563r instanceof AbstractC7062a0) {
                                abstractC7105wM9563r = AbstractC7065c.m9544H((AbstractC7062a0) abstractC7105wM9563r, (AbstractC7062a0) abstractC7105wM9618i);
                            }
                            return new C7072f0(abstractC7105wM9563r, enumC7110y0Mo9593a);
                        }
                    }
                } else if (!AbstractC7910i.m11185E(abstractC7105wMo9594b2) && !AbstractC7065c.m9557l(abstractC7105wMo9594b2)) {
                    if (abstractC7090o0Mo4529d != null) {
                        iM9612c = m9612c(enumC7110y0Mo9593a3, abstractC7090o0Mo4529d.mo9593a());
                        if (!(abstractC7105wMo9594b2.mo4516T() instanceof InterfaceC2490b)) {
                            iM10896b2 = AbstractC7688g.m10896b(iM9612c);
                            if (iM10896b2 != 1) {
                                return new C7072f0(abstractC7105wMo9594b2.mo4516T().mo4522c().m11209o(), EnumC7110y0.OUT_VARIANCE);
                            }
                            if (iM10896b2 == 2) {
                                throw new C7096r0("Out-projection in in-position");
                            }
                        }
                        interfaceC7931dMo9635Y = abstractC7105wMo9594b2.mo9635Y();
                        if (interfaceC7931dMo9635Y instanceof InterfaceC7079j) {
                            interfaceC7079j = (InterfaceC7079j) interfaceC7931dMo9635Y;
                        } else {
                            interfaceC7079j = null;
                        }
                        if (interfaceC7079j != null || !interfaceC7079j.mo9604r()) {
                            interfaceC7079j = null;
                        }
                        if (abstractC7090o0Mo4529d.mo9595c()) {
                            return abstractC7090o0Mo4529d;
                        }
                        if (interfaceC7079j != null) {
                            abstractC7105wM9630h = interfaceC7079j.mo9603o(abstractC7090o0Mo4529d.mo9594b());
                        } else {
                            abstractC7105wM9630h = AbstractC7104v0.m9630h(abstractC7090o0Mo4529d.mo9594b(), abstractC7105wMo9594b2.mo4517U());
                        }
                        if (!abstractC7105wMo9594b2.getAnnotations().isEmpty()) {
                            interfaceC8906hMo4528c = abstractC7094q0.mo4528c(abstractC7105wMo9594b2.getAnnotations());
                            if (interfaceC8906hMo4528c != null) {
                                m9610a(33);
                                throw null;
                            }
                            if (interfaceC8906hMo4528c.mo7379t(AbstractC7916o.f22631y)) {
                                interfaceC8906hMo4528c = new C8910l(interfaceC8906hMo4528c, new C7101u(i11));
                            }
                            abstractC7105wM9630h = AbstractC6546u0.m8980j(abstractC7105wM9630h, new C8907i(new InterfaceC8906h[]{abstractC7105wM9630h.getAnnotations(), interfaceC8906hMo4528c}));
                        }
                        if (iM9612c == 1) {
                            enumC7110y0Mo9593a3 = m9611b(enumC7110y0Mo9593a3, abstractC7090o0Mo4529d.mo9593a());
                        }
                        return new C7072f0(abstractC7105wM9630h, enumC7110y0Mo9593a3);
                    }
                    abstractC7105wMo9594b = abstractC7090o0.mo9594b();
                    enumC7110y0Mo9593a = abstractC7090o0.mo9593a();
                    if (!(abstractC7105wMo9594b.mo4516T().mo4523d() instanceof InterfaceC8714q0)) {
                        abstractC7108x0Mo9635Y = abstractC7105wMo9594b.mo9635Y();
                        if (abstractC7108x0Mo9635Y instanceof C7061a) {
                            c7061a = (C7061a) abstractC7108x0Mo9635Y;
                        } else {
                            c7061a = null;
                        }
                        if (c7061a != null) {
                            abstractC7062a0 = c7061a.f19844r;
                        } else {
                            abstractC7062a0 = null;
                        }
                        if (abstractC7062a0 != null) {
                            if (abstractC7094q0 instanceof C7099t) {
                                c7099t = (C7099t) abstractC7094q0;
                                if (c7099t.f19904d) {
                                    c7098s0 = this;
                                } else {
                                    c7098s0 = new C7098s0(new C7099t(c7099t.f19902b, c7099t.f19903c, false));
                                }
                            } else {
                                c7098s0 = this;
                            }
                            abstractC7105wM9618i = c7098s0.m9618i(abstractC7062a0, EnumC7110y0.INVARIANT);
                        }
                        parameters = abstractC7105wMo9594b.mo4516T().getParameters();
                        newArguments = abstractC7105wMo9594b.mo4513E();
                        arrayList = new ArrayList(parameters.size());
                        z7 = false;
                        while (i13 < parameters.size()) {
                            interfaceC8714q1 = (InterfaceC8714q0) parameters.get(i13);
                            abstractC7090o1 = (AbstractC7090o0) newArguments.get(i13);
                            abstractC7090o0M9619j = m9619j(abstractC7090o1, interfaceC8714q1, i10 + 1);
                            iM10896b = AbstractC7688g.m10896b(m9612c(interfaceC8714q1.mo12243G(), abstractC7090o0M9619j.mo9593a()));
                            if (iM10896b != 0) {
                                if (iM10896b != 1) {
                                    c10 = 2;
                                    if (iM10896b == 2) {
                                    }
                                } else {
                                    c10 = 2;
                                }
                                abstractC7090o0M9619j = AbstractC7104v0.m9632j(interfaceC8714q1);
                            } else {
                                c10 = 2;
                                enumC7110y0Mo12243G = interfaceC8714q1.mo12243G();
                                enumC7110y0 = EnumC7110y0.INVARIANT;
                                if (enumC7110y0Mo12243G != enumC7110y0 && !abstractC7090o0M9619j.mo9595c()) {
                                    abstractC7090o0M9619j = new C7072f0(abstractC7090o0M9619j.mo9594b(), enumC7110y0);
                                }
                            }
                            if (abstractC7090o0M9619j != abstractC7090o1) {
                                z7 = true;
                            }
                            arrayList.add(abstractC7090o0M9619j);
                        }
                        if (z7) {
                            newArguments = arrayList;
                        }
                        InterfaceC8906h newAnnotations2 = abstractC7094q0.mo4528c(abstractC7105wMo9594b.getAnnotations());
                        AbstractC4265q.m6673f(newArguments, "newArguments");
                        AbstractC4265q.m6673f(newAnnotations2, "newAnnotations");
                        abstractC7105wM9563r = AbstractC7065c.m9563r(abstractC7105wMo9594b, newArguments, newAnnotations2, 4);
                        if ((abstractC7105wM9563r instanceof AbstractC7062a0) && (abstractC7105wM9618i instanceof AbstractC7062a0)) {
                            abstractC7105wM9563r = AbstractC7065c.m9544H((AbstractC7062a0) abstractC7105wM9563r, (AbstractC7062a0) abstractC7105wM9618i);
                        }
                        return new C7072f0(abstractC7105wM9563r, enumC7110y0Mo9593a);
                    }
                }
            }
        }
        return abstractC7090o0;
    }
}
