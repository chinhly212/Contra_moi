package tc;

import androidx.media3.container.MdtaMetadataEntry;
import androidx.media3.exoplayer.DefaultRenderersFactory;
import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.p015ts.TsExtractor;
import be.C1032i;
import cf.C1266m;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import ge.AbstractC3403e;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import me.C5340i;
import ne.C6047a;
import ne.C6048b;
import ne.C6049c;
import ne.C6050d;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p041ce.AbstractC1244f;
import p073ed.EnumC2670c;
import p144jd.C4051a0;
import p145jf.C4123s;
import p178m6.C4914gh;
import p191n6.AbstractC5698j0;
import p238qe.AbstractC7062a0;
import p238qe.AbstractC7065c;
import p238qe.AbstractC7090o0;
import p238qe.AbstractC7104v0;
import p238qe.AbstractC7105w;
import p238qe.AbstractC7108x0;
import p238qe.C7072f0;
import p238qe.EnumC7110y0;
import p238qe.InterfaceC7084l0;
import p277tb.AbstractC7887l;
import p290uc.C8089a;
import p290uc.C8098j;
import p301v6.C8371k;
import p319wc.AbstractC8723v;
import p319wc.C8692f0;
import p319wc.InterfaceC8687d0;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8702k0;
import p319wc.InterfaceC8719t;
import p319wc.InterfaceC8729y;
import p333xc.C8905g;
import p333xc.InterfaceC8906h;
import p347yc.C9164a;
import p347yc.InterfaceC9165b;
import p347yc.InterfaceC9167d;
import p361zc.AbstractC9283c0;
import p361zc.C9279a0;
import p361zc.C9297j0;
import p361zc.C9299k0;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9326d;
import p362zd.C9327e;
import pe.C6865f;
import pe.C6869j;
import pe.C6871l;

/* JADX INFO: renamed from: tc.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7910i {

    /* JADX INFO: renamed from: e */
    public static final C9327e f22546e = C9327e.m12922g("<built-ins module>");

    /* JADX INFO: renamed from: a */
    public C9279a0 f22547a;

    /* JADX INFO: renamed from: b */
    public final C6869j f22548b;

    /* JADX INFO: renamed from: c */
    public final C6865f f22549c;

    /* JADX INFO: renamed from: d */
    public final C6871l f22550d;

    public AbstractC7910i(C6871l c6871l) {
        this.f22550d = c6871l;
        c6871l.m9292a(new C7907f(this, 0));
        this.f22548b = new C6869j(c6871l, new C7907f(this, 1));
        this.f22549c = c6871l.m9293b(new C7908g(this, 0));
    }

    /* JADX INFO: renamed from: A */
    public static boolean m11181A(AbstractC7105w abstractC7105w, C9326d c9326d) {
        if (abstractC7105w == null) {
            m11190a(97);
            throw null;
        }
        if (c9326d != null) {
            return m11188H(abstractC7105w.mo4516T(), c9326d);
        }
        m11190a(98);
        throw null;
    }

    /* JADX INFO: renamed from: B */
    public static boolean m11182B(AbstractC7105w abstractC7105w, C9326d c9326d) {
        if (c9326d != null) {
            return m11181A(abstractC7105w, c9326d) && !abstractC7105w.mo4517U();
        }
        m11190a(TsExtractor.TS_STREAM_TYPE_E_AC3);
        throw null;
    }

    /* JADX INFO: renamed from: C */
    public static boolean m11183C(InterfaceC8719t interfaceC8719t) {
        if (interfaceC8719t.mo10821a().getAnnotations().mo7379t(AbstractC7916o.f22619m)) {
            return true;
        }
        if (!(interfaceC8719t instanceof InterfaceC8702k0)) {
            return false;
        }
        InterfaceC8702k0 interfaceC8702k0 = (InterfaceC8702k0) interfaceC8719t;
        boolean zMo10831b0 = interfaceC8702k0.mo10831b0();
        C9297j0 c9297j0Mo10830b = interfaceC8702k0.mo10830b();
        C9299k0 c9299k0Mo10832d = interfaceC8702k0.mo10832d();
        if (c9297j0Mo10830b == null || !m11183C(c9297j0Mo10830b)) {
            return false;
        }
        if (zMo10831b0) {
            return c9299k0Mo10832d != null && m11183C(c9299k0Mo10832d);
        }
        return true;
    }

    /* JADX INFO: renamed from: D */
    public static boolean m11184D(AbstractC7105w abstractC7105w, C9326d c9326d) {
        if (abstractC7105w == null) {
            m11190a(ModuleDescriptor.MODULE_VERSION);
            throw null;
        }
        if (c9326d != null) {
            return !abstractC7105w.mo4517U() && m11181A(abstractC7105w, c9326d);
        }
        m11190a(106);
        throw null;
    }

    /* JADX INFO: renamed from: E */
    public static boolean m11185E(AbstractC7105w abstractC7105w) {
        if (abstractC7105w != null) {
            return m11181A(abstractC7105w, AbstractC7916o.f22602b) && !AbstractC7104v0.m9627e(abstractC7105w);
        }
        m11190a(TsExtractor.TS_STREAM_TYPE_DTS_HD);
        throw null;
    }

    /* JADX INFO: renamed from: F */
    public static boolean m11186F(AbstractC7105w abstractC7105w) {
        if (abstractC7105w.mo4517U()) {
            return false;
        }
        InterfaceC8695h interfaceC8695hMo4523d = abstractC7105w.mo4516T().mo4523d();
        return (interfaceC8695hMo4523d instanceof InterfaceC8689e) && m11193t((InterfaceC8689e) interfaceC8695hMo4523d) != null;
    }

    /* JADX INFO: renamed from: G */
    public static boolean m11187G(AbstractC7105w abstractC7105w) {
        return m11184D(abstractC7105w, AbstractC7916o.f22610f);
    }

    /* JADX INFO: renamed from: H */
    public static boolean m11188H(InterfaceC7084l0 interfaceC7084l0, C9326d c9326d) {
        if (interfaceC7084l0 == null) {
            m11190a(101);
            throw null;
        }
        if (c9326d != null) {
            InterfaceC8695h interfaceC8695hMo4523d = interfaceC7084l0.mo4523d();
            return (interfaceC8695hMo4523d instanceof InterfaceC8689e) && m11191b((InterfaceC8689e) interfaceC8695hMo4523d, c9326d);
        }
        m11190a(102);
        throw null;
    }

    /* JADX INFO: renamed from: I */
    public static boolean m11189I(InterfaceC8695h interfaceC8695h) {
        if (interfaceC8695h == null) {
            m11190a(10);
            throw null;
        }
        for (InterfaceC8701k interfaceC8701kMo9113h = interfaceC8695h; interfaceC8701kMo9113h != null; interfaceC8701kMo9113h = interfaceC8701kMo9113h.mo9113h()) {
            if (interfaceC8701kMo9113h instanceof InterfaceC8687d0) {
                C9325c c9325c = ((AbstractC9283c0) ((InterfaceC8687d0) interfaceC8701kMo9113h)).f27030t;
                C9327e segment = AbstractC7917p.f22642j;
                c9325c.getClass();
                AbstractC4265q.m6673f(segment, "segment");
                return c9325c.f27207a.m12916h(segment);
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0035 A[FALL_THROUGH] */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m11190a(int i10) {
        String str;
        int i11;
        if (i10 != 11 && i10 != 13 && i10 != 15 && i10 != 69 && i10 != 74 && i10 != 81 && i10 != 84 && i10 != 86 && i10 != 87) {
            switch (i10) {
                default:
                    switch (i10) {
                        default:
                            switch (i10) {
                                default:
                                    switch (i10) {
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case 48:
                                case 49:
                                case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                                case 51:
                                case 52:
                                case 53:
                                    str = "@NotNull method %s.%s must not return null";
                                    break;
                            }
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                        case 37:
                        case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                        case 39:
                        case 40:
                        case 41:
                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                            str = "@NotNull method %s.%s must not return null";
                            break;
                    }
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    str = "@NotNull method %s.%s must not return null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i10 != 11 && i10 != 13 && i10 != 15 && i10 != 69 && i10 != 74 && i10 != 81 && i10 != 84 && i10 != 86 && i10 != 87) {
            switch (i10) {
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    i11 = 2;
                    break;
                default:
                    switch (i10) {
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                        case 37:
                        case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                        case 39:
                        case 40:
                        case 41:
                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                            i11 = 2;
                            break;
                        default:
                            switch (i10) {
                                case 48:
                                case 49:
                                case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                                case 51:
                                case 52:
                                case 53:
                                    i11 = 2;
                                    break;
                                default:
                                    switch (i10) {
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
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
            case 72:
                objArr[0] = "module";
                break;
            case 2:
                objArr[0] = "computation";
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
            case 37:
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
            case 39:
            case 40:
            case 41:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
            case 69:
            case 74:
            case 81:
            case 84:
            case 86:
            case 87:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns";
                break;
            case 9:
            case 10:
            case 76:
            case 77:
            case TsExtractor.TS_STREAM_TYPE_DVBSUBS /* 89 */:
            case 96:
            case 103:
            case 107:
            case 108:
            case 143:
            case 146:
            case 147:
            case 149:
            case 157:
            case 158:
            case 159:
                objArr[0] = "descriptor";
                break;
            case 12:
            case 98:
            case 100:
            case 102:
            case 104:
            case 106:
            case TsExtractor.TS_STREAM_TYPE_E_AC3 /* 135 */:
                objArr[0] = "fqName";
                break;
            case 14:
                objArr[0] = "simpleName";
                break;
            case 16:
            case 17:
            case 54:
            case 88:
            case 90:
            case 91:
            case 92:
            case 93:
            case 94:
            case 95:
            case 97:
            case 99:
            case ModuleDescriptor.MODULE_VERSION /* 105 */:
            case 109:
            case 110:
            case 111:
            case 113:
            case 114:
            case 115:
            case AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID /* 116 */:
            case 117:
            case 118:
            case 119:
            case 120:
            case 121:
            case 122:
            case 123:
            case 124:
            case 125:
            case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
            case 127:
            case 128:
            case TsExtractor.TS_STREAM_TYPE_AC3 /* 129 */:
            case TsExtractor.TS_STREAM_TYPE_HDMV_DTS /* 130 */:
            case 131:
            case 132:
            case 133:
            case TsExtractor.TS_STREAM_TYPE_SPLICE_INFO /* 134 */:
            case TsExtractor.TS_STREAM_TYPE_DTS_HD /* 136 */:
            case 137:
            case TsExtractor.TS_STREAM_TYPE_DTS /* 138 */:
            case TsExtractor.TS_STREAM_TYPE_DTS_UHD /* 139 */:
            case 140:
            case 141:
            case 142:
            case 144:
            case 145:
            case 148:
            case 150:
            case 151:
            case 152:
            case 153:
            case 154:
            case 155:
            case 156:
            case 161:
                objArr[0] = "type";
                break;
            case 47:
                objArr[0] = "classSimpleName";
                break;
            case 68:
            case 70:
                objArr[0] = "arrayType";
                break;
            case TsExtractor.TS_SYNC_BYTE /* 71 */:
                objArr[0] = "notNullArrayType";
                break;
            case 73:
                objArr[0] = "primitiveType";
                break;
            case 75:
                objArr[0] = "kotlinType";
                break;
            case 78:
            case 82:
                objArr[0] = "projectionType";
                break;
            case 79:
            case 83:
            case 85:
                objArr[0] = "argument";
                break;
            case 80:
                objArr[0] = "annotations";
                break;
            case 101:
                objArr[0] = "typeConstructor";
                break;
            case 112:
                objArr[0] = "classDescriptor";
                break;
            case 160:
                objArr[0] = "declarationDescriptor";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i10 == 11) {
            objArr[1] = "getBuiltInsPackageScope";
        } else if (i10 == 13) {
            objArr[1] = "getBuiltInClassByFqName";
        } else if (i10 == 15) {
            objArr[1] = "getBuiltInClassByName";
        } else if (i10 == 69) {
            objArr[1] = "getArrayElementType";
        } else if (i10 == 74) {
            objArr[1] = "getPrimitiveArrayKotlinType";
        } else if (i10 == 81 || i10 == 84) {
            objArr[1] = "getArrayType";
        } else if (i10 == 86) {
            objArr[1] = "getEnumType";
        } else if (i10 != 87) {
            switch (i10) {
                case 3:
                    objArr[1] = "getAdditionalClassPartsProvider";
                    break;
                case 4:
                    objArr[1] = "getPlatformDependentDeclarationFilter";
                    break;
                case 5:
                    objArr[1] = "getClassDescriptorFactories";
                    break;
                case 6:
                    objArr[1] = "getStorageManager";
                    break;
                case 7:
                    objArr[1] = "getBuiltInsModule";
                    break;
                case 8:
                    objArr[1] = "getBuiltInPackagesImportedByDefault";
                    break;
                default:
                    switch (i10) {
                        case 18:
                            objArr[1] = "getSuspendFunction";
                            break;
                        case 19:
                            objArr[1] = "getKFunction";
                            break;
                        case 20:
                            objArr[1] = "getKSuspendFunction";
                            break;
                        case 21:
                            objArr[1] = "getKClass";
                            break;
                        case 22:
                            objArr[1] = "getKType";
                            break;
                        case 23:
                            objArr[1] = "getKCallable";
                            break;
                        case 24:
                            objArr[1] = "getKProperty";
                            break;
                        case 25:
                            objArr[1] = "getKProperty0";
                            break;
                        case 26:
                            objArr[1] = "getKProperty1";
                            break;
                        case 27:
                            objArr[1] = "getKProperty2";
                            break;
                        case 28:
                            objArr[1] = "getKMutableProperty0";
                            break;
                        case 29:
                            objArr[1] = "getKMutableProperty1";
                            break;
                        case 30:
                            objArr[1] = "getKMutableProperty2";
                            break;
                        case 31:
                            objArr[1] = "getIterator";
                            break;
                        case 32:
                            objArr[1] = "getIterable";
                            break;
                        case 33:
                            objArr[1] = "getMutableIterable";
                            break;
                        case 34:
                            objArr[1] = "getMutableIterator";
                            break;
                        case 35:
                            objArr[1] = "getCollection";
                            break;
                        case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                            objArr[1] = "getMutableCollection";
                            break;
                        case 37:
                            objArr[1] = "getList";
                            break;
                        case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                            objArr[1] = "getMutableList";
                            break;
                        case 39:
                            objArr[1] = "getSet";
                            break;
                        case 40:
                            objArr[1] = "getMutableSet";
                            break;
                        case 41:
                            objArr[1] = "getMap";
                            break;
                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                            objArr[1] = "getMutableMap";
                            break;
                        case 43:
                            objArr[1] = "getMapEntry";
                            break;
                        case 44:
                            objArr[1] = "getMutableMapEntry";
                            break;
                        case 45:
                            objArr[1] = "getListIterator";
                            break;
                        case 46:
                            objArr[1] = "getMutableListIterator";
                            break;
                        default:
                            switch (i10) {
                                case 48:
                                    objArr[1] = "getBuiltInTypeByClassName";
                                    break;
                                case 49:
                                    objArr[1] = "getNothingType";
                                    break;
                                case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                                    objArr[1] = "getNullableNothingType";
                                    break;
                                case 51:
                                    objArr[1] = "getAnyType";
                                    break;
                                case 52:
                                    objArr[1] = "getNullableAnyType";
                                    break;
                                case 53:
                                    objArr[1] = "getDefaultBound";
                                    break;
                                default:
                                    switch (i10) {
                                        case 55:
                                            objArr[1] = "getPrimitiveKotlinType";
                                            break;
                                        case 56:
                                            objArr[1] = "getNumberType";
                                            break;
                                        case 57:
                                            objArr[1] = "getByteType";
                                            break;
                                        case 58:
                                            objArr[1] = "getShortType";
                                            break;
                                        case 59:
                                            objArr[1] = "getIntType";
                                            break;
                                        case 60:
                                            objArr[1] = "getLongType";
                                            break;
                                        case 61:
                                            objArr[1] = "getFloatType";
                                            break;
                                        case 62:
                                            objArr[1] = "getDoubleType";
                                            break;
                                        case 63:
                                            objArr[1] = "getCharType";
                                            break;
                                        case 64:
                                            objArr[1] = "getBooleanType";
                                            break;
                                        case 65:
                                            objArr[1] = "getUnitType";
                                            break;
                                        case 66:
                                            objArr[1] = "getStringType";
                                            break;
                                        case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
                                            objArr[1] = "getIterableType";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns";
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            objArr[1] = "getAnnotationType";
        }
        switch (i10) {
            case 1:
                objArr[2] = "setBuiltInsModule";
                break;
            case 2:
                objArr[2] = "setPostponedBuiltinsModuleComputation";
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
            case 37:
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
            case 39:
            case 40:
            case 41:
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
            case 69:
            case 74:
            case 81:
            case 84:
            case 86:
            case 87:
                break;
            case 9:
                objArr[2] = "isBuiltIn";
                break;
            case 10:
                objArr[2] = "isUnderKotlinPackage";
                break;
            case 12:
                objArr[2] = "getBuiltInClassByFqName";
                break;
            case 14:
                objArr[2] = "getBuiltInClassByName";
                break;
            case 16:
                objArr[2] = "getPrimitiveClassDescriptor";
                break;
            case 17:
                objArr[2] = "getPrimitiveArrayClassDescriptor";
                break;
            case 47:
                objArr[2] = "getBuiltInTypeByClassName";
                break;
            case 54:
                objArr[2] = "getPrimitiveKotlinType";
                break;
            case 68:
                objArr[2] = "getArrayElementType";
                break;
            case 70:
                objArr[2] = "getArrayElementTypeOrNull";
                break;
            case TsExtractor.TS_SYNC_BYTE /* 71 */:
            case 72:
                objArr[2] = "getElementTypeForUnsignedArray";
                break;
            case 73:
                objArr[2] = "getPrimitiveArrayKotlinType";
                break;
            case 75:
                objArr[2] = "getPrimitiveArrayKotlinTypeByPrimitiveKotlinType";
                break;
            case 76:
            case 93:
                objArr[2] = "getPrimitiveType";
                break;
            case 77:
                objArr[2] = "getPrimitiveArrayType";
                break;
            case 78:
            case 79:
            case 80:
            case 82:
            case 83:
                objArr[2] = "getArrayType";
                break;
            case 85:
                objArr[2] = "getEnumType";
                break;
            case 88:
                objArr[2] = "isArray";
                break;
            case TsExtractor.TS_STREAM_TYPE_DVBSUBS /* 89 */:
            case 90:
                objArr[2] = "isArrayOrPrimitiveArray";
                break;
            case 91:
                objArr[2] = "isPrimitiveArray";
                break;
            case 92:
                objArr[2] = "getPrimitiveArrayElementType";
                break;
            case 94:
                objArr[2] = "isPrimitiveType";
                break;
            case 95:
                objArr[2] = "isPrimitiveTypeOrNullablePrimitiveType";
                break;
            case 96:
                objArr[2] = "isPrimitiveClass";
                break;
            case 97:
            case 98:
            case 99:
            case 100:
                objArr[2] = "isConstructedFromGivenClass";
                break;
            case 101:
            case 102:
                objArr[2] = "isTypeConstructorForGivenClass";
                break;
            case 103:
            case 104:
                objArr[2] = "classFqNameEquals";
                break;
            case ModuleDescriptor.MODULE_VERSION /* 105 */:
            case 106:
                objArr[2] = "isNotNullConstructedFromGivenClass";
                break;
            case 107:
                objArr[2] = "isSpecialClassWithNoSupertypes";
                break;
            case 108:
            case 109:
                objArr[2] = "isAny";
                break;
            case 110:
            case 112:
                objArr[2] = "isBoolean";
                break;
            case 111:
                objArr[2] = "isBooleanOrNullableBoolean";
                break;
            case 113:
                objArr[2] = "isNumber";
                break;
            case 114:
                objArr[2] = "isChar";
                break;
            case 115:
                objArr[2] = "isCharOrNullableChar";
                break;
            case AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID /* 116 */:
                objArr[2] = "isInt";
                break;
            case 117:
                objArr[2] = "isByte";
                break;
            case 118:
                objArr[2] = "isLong";
                break;
            case 119:
                objArr[2] = "isLongOrNullableLong";
                break;
            case 120:
                objArr[2] = "isShort";
                break;
            case 121:
                objArr[2] = "isFloat";
                break;
            case 122:
                objArr[2] = "isFloatOrNullableFloat";
                break;
            case 123:
                objArr[2] = "isDouble";
                break;
            case 124:
                objArr[2] = "isUByte";
                break;
            case 125:
                objArr[2] = "isUShort";
                break;
            case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                objArr[2] = "isUInt";
                break;
            case 127:
                objArr[2] = "isULong";
                break;
            case 128:
                objArr[2] = "isUByteArray";
                break;
            case TsExtractor.TS_STREAM_TYPE_AC3 /* 129 */:
                objArr[2] = "isUShortArray";
                break;
            case TsExtractor.TS_STREAM_TYPE_HDMV_DTS /* 130 */:
                objArr[2] = "isUIntArray";
                break;
            case 131:
                objArr[2] = "isULongArray";
                break;
            case 132:
                objArr[2] = "isUnsignedArrayType";
                break;
            case 133:
                objArr[2] = "isDoubleOrNullableDouble";
                break;
            case TsExtractor.TS_STREAM_TYPE_SPLICE_INFO /* 134 */:
            case TsExtractor.TS_STREAM_TYPE_E_AC3 /* 135 */:
                objArr[2] = "isConstructedFromGivenClassAndNotNullable";
                break;
            case TsExtractor.TS_STREAM_TYPE_DTS_HD /* 136 */:
                objArr[2] = "isNothing";
                break;
            case 137:
                objArr[2] = "isNullableNothing";
                break;
            case TsExtractor.TS_STREAM_TYPE_DTS /* 138 */:
                objArr[2] = "isNothingOrNullableNothing";
                break;
            case TsExtractor.TS_STREAM_TYPE_DTS_UHD /* 139 */:
                objArr[2] = "isAnyOrNullableAny";
                break;
            case 140:
                objArr[2] = "isNullableAny";
                break;
            case 141:
                objArr[2] = "isDefaultBound";
                break;
            case 142:
                objArr[2] = "isUnit";
                break;
            case 143:
                objArr[2] = "mayReturnNonUnitValue";
                break;
            case 144:
                objArr[2] = "isUnitOrNullableUnit";
                break;
            case 145:
                objArr[2] = "isBooleanOrSubtype";
                break;
            case 146:
                objArr[2] = "isMemberOfAny";
                break;
            case 147:
            case 148:
                objArr[2] = "isEnum";
                break;
            case 149:
            case 150:
                objArr[2] = "isComparable";
                break;
            case 151:
                objArr[2] = "isCollectionOrNullableCollection";
                break;
            case 152:
                objArr[2] = "isListOrNullableList";
                break;
            case 153:
                objArr[2] = "isSetOrNullableSet";
                break;
            case 154:
                objArr[2] = "isMapOrNullableMap";
                break;
            case 155:
                objArr[2] = "isIterableOrNullableIterable";
                break;
            case 156:
                objArr[2] = "isThrowableOrNullableThrowable";
                break;
            case 157:
                objArr[2] = "isThrowable";
                break;
            case 158:
                objArr[2] = "isKClass";
                break;
            case 159:
                objArr[2] = "isNonPrimitiveArray";
                break;
            case 160:
                objArr[2] = "isDeprecated";
                break;
            case 161:
                objArr[2] = "isNotNullOrNullableFunctionSupertype";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i10 != 11 && i10 != 13 && i10 != 15 && i10 != 69 && i10 != 74 && i10 != 81 && i10 != 84 && i10 != 86 && i10 != 87) {
            switch (i10) {
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    switch (i10) {
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                        case 37:
                        case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                        case 39:
                        case 40:
                        case 41:
                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                            break;
                        default:
                            switch (i10) {
                                case 48:
                                case 49:
                                case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                                case 51:
                                case 52:
                                case 53:
                                    break;
                                default:
                                    switch (i10) {
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case MdtaMetadataEntry.TYPE_INDICATOR_INT32 /* 67 */:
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
    public static boolean m11191b(InterfaceC8689e interfaceC8689e, C9326d c9326d) {
        if (interfaceC8689e == null) {
            m11190a(103);
            throw null;
        }
        if (c9326d != null) {
            return interfaceC8689e.getName().equals(c9326d.m12915g()) && c9326d.equals(AbstractC1244f.m2604g(interfaceC8689e));
        }
        m11190a(104);
        throw null;
    }

    /* JADX INFO: renamed from: r */
    public static EnumC7912k m11192r(InterfaceC8695h interfaceC8695h) {
        if (interfaceC8695h == null) {
            m11190a(77);
            throw null;
        }
        if (AbstractC7916o.f22609e0.contains(interfaceC8695h.getName())) {
            return (EnumC7912k) AbstractC7916o.f22613g0.get(AbstractC1244f.m2604g(interfaceC8695h));
        }
        return null;
    }

    /* JADX INFO: renamed from: t */
    public static EnumC7912k m11193t(InterfaceC8689e interfaceC8689e) {
        if (AbstractC7916o.f22607d0.contains(interfaceC8689e.getName())) {
            return (EnumC7912k) AbstractC7916o.f22611f0.get(AbstractC1244f.m2604g(interfaceC8689e));
        }
        return null;
    }

    /* JADX INFO: renamed from: x */
    public static boolean m11194x(AbstractC7105w abstractC7105w) {
        if (abstractC7105w != null) {
            return m11181A(abstractC7105w, AbstractC7916o.f22600a);
        }
        m11190a(TsExtractor.TS_STREAM_TYPE_DTS_UHD);
        throw null;
    }

    /* JADX INFO: renamed from: y */
    public static boolean m11195y(AbstractC7105w abstractC7105w) {
        if (abstractC7105w != null) {
            return m11181A(abstractC7105w, AbstractC7916o.f22612g);
        }
        m11190a(88);
        throw null;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m11196z(InterfaceC8701k interfaceC8701k) {
        if (interfaceC8701k != null) {
            return AbstractC1244f.m2606i(interfaceC8701k, C6049c.class, false) != null;
        }
        m11190a(9);
        throw null;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, sb.h] */
    /* JADX INFO: renamed from: c */
    public final void m11197c() {
        C9327e moduleName = f22546e;
        AbstractC4265q.m6673f(moduleName, "moduleName");
        C6871l c6871l = this.f22550d;
        C9279a0 c9279a0 = new C9279a0(moduleName, c6871l, this, 48);
        this.f22547a = c9279a0;
        InterfaceC7904c.f22537a.getClass();
        InterfaceC7904c interfaceC7904c = (InterfaceC7904c) C7903b.f22536b.getValue();
        C9279a0 builtInsModule = this.f22547a;
        Iterable classDescriptorFactories = mo11207m();
        InterfaceC9167d platformDependentDeclarationFilter = mo11210p();
        InterfaceC9165b additionalClassPartsProvider = mo11198d();
        C6048b c6048b = (C6048b) interfaceC7904c;
        c6048b.getClass();
        AbstractC4265q.m6673f(builtInsModule, "builtInsModule");
        AbstractC4265q.m6673f(classDescriptorFactories, "classDescriptorFactories");
        AbstractC4265q.m6673f(platformDependentDeclarationFilter, "platformDependentDeclarationFilter");
        AbstractC4265q.m6673f(additionalClassPartsProvider, "additionalClassPartsProvider");
        Set<C9325c> packageFqNames = AbstractC7917p.f22649q;
        C1032i c1032i = new C1032i(1, c6048b.f17278b, C6050d.class, "loadResource", "loadResource(Ljava/lang/String;)Ljava/io/InputStream;", 0, 5);
        AbstractC4265q.m6673f(packageFqNames, "packageFqNames");
        ArrayList arrayList = new ArrayList();
        for (C9325c c9325c : packageFqNames) {
            C6047a.f17277m.getClass();
            InputStream inputStream = (InputStream) c1032i.invoke(C6047a.m8356a(c9325c));
            C6049c c6049cM7845b = inputStream != null ? AbstractC5698j0.m7845b(c9325c, c6871l, builtInsModule, inputStream) : null;
            if (c6049cM7845b != null) {
                arrayList.add(c6049cM7845b);
            }
        }
        C8692f0 c8692f0 = new C8692f0(arrayList);
        C4914gh c4914gh = new C4914gh(c6871l, builtInsModule);
        C4123s c4123s = new C4123s(c8692f0, 16);
        C6047a c6047a = C6047a.f17277m;
        C5340i c5340i = new C5340i(c6871l, builtInsModule, c4123s, new C4051a0(builtInsModule, c4914gh, c6047a), c8692f0, classDescriptorFactories, c4914gh, additionalClassPartsProvider, platformDependentDeclarationFilter, c6047a.f12676a, null, new C1266m(c6871l), 851968);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C6049c) it.next()).m8357R0(c5340i);
        }
        c9279a0.f27015w = c8692f0;
        C9279a0 c9279a1 = this.f22547a;
        c9279a1.getClass();
        c9279a1.f27014v = new C8371k(2, AbstractC7887l.m11096J(new C9279a0[]{c9279a1}));
    }

    /* JADX INFO: renamed from: d */
    public InterfaceC9165b mo11198d() {
        return C9164a.f26700b;
    }

    /* JADX INFO: renamed from: e */
    public final AbstractC7062a0 m11199e() {
        AbstractC7062a0 abstractC7062a0Mo9127k = m11205k("Any").mo9127k();
        if (abstractC7062a0Mo9127k != null) {
            return abstractC7062a0Mo9127k;
        }
        m11190a(51);
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public final AbstractC7105w m11200f(AbstractC7105w abstractC7105w) {
        if (abstractC7105w == null) {
            m11190a(68);
            throw null;
        }
        AbstractC7105w abstractC7105wM11201g = m11201g(abstractC7105w);
        if (abstractC7105wM11201g != null) {
            return abstractC7105wM11201g;
        }
        throw new IllegalStateException("not array: " + abstractC7105w);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005b  */
    /* JADX INFO: renamed from: g */
    public final AbstractC7105w m11201g(AbstractC7105w abstractC7105w) {
        C9324b c9324bM5687f;
        C9324b c9324b;
        InterfaceC8689e interfaceC8689eM12265d;
        AbstractC7062a0 abstractC7062a0Mo9127k;
        if (abstractC7105w == null) {
            m11190a(70);
            throw null;
        }
        if (!m11195y(abstractC7105w)) {
            AbstractC7108x0 abstractC7108x0M9629g = AbstractC7104v0.m9629g(abstractC7105w, false);
            AbstractC7105w abstractC7105w2 = (AbstractC7105w) ((C7909h) this.f22548b.invoke()).f22545b.get(abstractC7108x0M9629g);
            if (abstractC7105w2 != null) {
                return abstractC7105w2;
            }
            int i10 = AbstractC1244f.f3343a;
            InterfaceC8695h interfaceC8695hMo4523d = abstractC7108x0M9629g.mo4516T().mo4523d();
            InterfaceC8729y interfaceC8729yM2602e = interfaceC8695hMo4523d == null ? null : AbstractC1244f.m2602e(interfaceC8695hMo4523d);
            if (interfaceC8729yM2602e != null) {
                InterfaceC8695h interfaceC8695hMo4523d2 = abstractC7108x0M9629g.mo4516T().mo4523d();
                if (interfaceC8695hMo4523d2 == null) {
                    abstractC7062a0Mo9127k = null;
                } else {
                    Set set = AbstractC7921t.f22661a;
                    C9327e name = interfaceC8695hMo4523d2.getName();
                    AbstractC4265q.m6673f(name, "name");
                    if (!AbstractC7921t.f22664d.contains(name) || (c9324bM5687f = AbstractC3403e.m5687f(interfaceC8695hMo4523d2)) == null || (c9324b = (C9324b) AbstractC7921t.f22662b.get(c9324bM5687f)) == null || (interfaceC8689eM12265d = AbstractC8723v.m12265d(interfaceC8729yM2602e, c9324b)) == null) {
                        abstractC7062a0Mo9127k = null;
                    } else {
                        abstractC7062a0Mo9127k = interfaceC8689eM12265d.mo9127k();
                    }
                }
                if (abstractC7062a0Mo9127k != null) {
                    return abstractC7062a0Mo9127k;
                }
            }
        } else if (abstractC7105w.mo4513E().size() == 1) {
            return ((AbstractC7090o0) abstractC7105w.mo4513E().get(0)).mo9594b();
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final AbstractC7062a0 m11202h(AbstractC7105w abstractC7105w) {
        EnumC7110y0 enumC7110y0 = EnumC7110y0.INVARIANT;
        if (abstractC7105w != null) {
            return m11203i(enumC7110y0, abstractC7105w, C8905g.f25975a);
        }
        m11190a(83);
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public final AbstractC7062a0 m11203i(EnumC7110y0 enumC7110y0, AbstractC7105w abstractC7105w, InterfaceC8906h interfaceC8906h) {
        if (abstractC7105w != null) {
            return AbstractC7065c.m9566u(AbstractC7065c.m9542E(interfaceC8906h), m11205k("Array"), Collections.singletonList(new C7072f0(abstractC7105w, enumC7110y0)));
        }
        m11190a(79);
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public final InterfaceC8689e m11204j(C9325c c9325c) {
        if (c9325c == null) {
            m11190a(12);
            throw null;
        }
        C9279a0 c9279a0M11206l = m11206l();
        EnumC2670c enumC2670c = EnumC2670c.f5624p;
        InterfaceC8689e interfaceC8689eM12271j = AbstractC8723v.m12271j(c9279a0M11206l, c9325c);
        if (interfaceC8689eM12271j != null) {
            return interfaceC8689eM12271j;
        }
        m11190a(13);
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public final InterfaceC8689e m11205k(String str) {
        if (str != null) {
            return (InterfaceC8689e) this.f22549c.invoke(C9327e.m12920e(str));
        }
        m11190a(14);
        throw null;
    }

    /* JADX INFO: renamed from: l */
    public final C9279a0 m11206l() {
        this.f22547a.getClass();
        C9279a0 c9279a0 = this.f22547a;
        if (c9279a0 != null) {
            return c9279a0;
        }
        m11190a(7);
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public Iterable mo11207m() {
        List listSingletonList = Collections.singletonList(new C8089a(this.f22550d, m11206l()));
        if (listSingletonList != null) {
            return listSingletonList;
        }
        m11190a(5);
        throw null;
    }

    /* JADX INFO: renamed from: n */
    public final AbstractC7062a0 m11208n() {
        AbstractC7062a0 abstractC7062a0Mo9127k = m11205k("Nothing").mo9127k();
        if (abstractC7062a0Mo9127k != null) {
            return abstractC7062a0Mo9127k;
        }
        m11190a(49);
        throw null;
    }

    /* JADX INFO: renamed from: o */
    public final AbstractC7062a0 m11209o() {
        AbstractC7062a0 abstractC7062a0Mo4511B0 = m11199e().mo4519k0(true);
        if (abstractC7062a0Mo4511B0 != null) {
            return abstractC7062a0Mo4511B0;
        }
        m11190a(52);
        throw null;
    }

    /* JADX INFO: renamed from: p */
    public InterfaceC9167d mo11210p() {
        return C9164a.f26702d;
    }

    /* JADX INFO: renamed from: q */
    public final AbstractC7062a0 m11211q(EnumC7912k enumC7912k) {
        if (enumC7912k == null) {
            m11190a(73);
            throw null;
        }
        AbstractC7062a0 abstractC7062a0 = (AbstractC7062a0) ((C7909h) this.f22548b.invoke()).f22544a.get(enumC7912k);
        if (abstractC7062a0 != null) {
            return abstractC7062a0;
        }
        m11190a(74);
        throw null;
    }

    /* JADX INFO: renamed from: s */
    public final AbstractC7062a0 m11212s(EnumC7912k enumC7912k) {
        if (enumC7912k == null) {
            m11190a(54);
            throw null;
        }
        AbstractC7062a0 abstractC7062a0Mo9127k = m11205k(enumC7912k.f22563p.m12923b()).mo9127k();
        if (abstractC7062a0Mo9127k != null) {
            return abstractC7062a0Mo9127k;
        }
        m11190a(55);
        throw null;
    }

    /* JADX INFO: renamed from: u */
    public final AbstractC7062a0 m11213u() {
        AbstractC7062a0 abstractC7062a0Mo9127k = m11205k("String").mo9127k();
        if (abstractC7062a0Mo9127k != null) {
            return abstractC7062a0Mo9127k;
        }
        m11190a(66);
        throw null;
    }

    /* JADX INFO: renamed from: v */
    public final InterfaceC8689e m11214v(int i10) {
        return m11204j(AbstractC7917p.f22638f.m12907a(C9327e.m12920e(C8098j.f23201c.f23203b + i10)));
    }

    /* JADX INFO: renamed from: w */
    public final AbstractC7062a0 m11215w() {
        AbstractC7062a0 abstractC7062a0Mo9127k = m11205k("Unit").mo9127k();
        if (abstractC7062a0Mo9127k != null) {
            return abstractC7062a0Mo9127k;
        }
        m11190a(65);
        throw null;
    }
}
