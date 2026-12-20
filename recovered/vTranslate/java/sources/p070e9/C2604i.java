package p070e9;

import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.UnknownFieldException;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeDecoder;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.FloatSerializer;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: renamed from: e9.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2604i implements GeneratedSerializer {

    /* JADX INFO: renamed from: a */
    public static final C2604i f5326a;

    /* JADX INFO: renamed from: b */
    public static final PluginGeneratedSerialDescriptor f5327b;

    static {
        C2604i c2604i = new C2604i();
        f5326a = c2604i;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = new PluginGeneratedSerialDescriptor("com.tieuhongtuyen.vtranslate.core.model.SubtitleStyle", c2604i, 13);
        pluginGeneratedSerialDescriptor.addElement("fontPath", true);
        pluginGeneratedSerialDescriptor.addElement("fontName", true);
        pluginGeneratedSerialDescriptor.addElement("textColorHex", true);
        pluginGeneratedSerialDescriptor.addElement("fontSizeScale", true);
        pluginGeneratedSerialDescriptor.addElement("outlineColorHex", true);
        pluginGeneratedSerialDescriptor.addElement("outlineWidthDp", true);
        pluginGeneratedSerialDescriptor.addElement("wrapLimitPortrait", true);
        pluginGeneratedSerialDescriptor.addElement("wrapLimitLandscape", true);
        pluginGeneratedSerialDescriptor.addElement("autoWrapLimit", true);
        pluginGeneratedSerialDescriptor.addElement("backgroundColorHex", true);
        pluginGeneratedSerialDescriptor.addElement("backgroundOpacity", true);
        pluginGeneratedSerialDescriptor.addElement("karaokeMode", true);
        pluginGeneratedSerialDescriptor.addElement("karaokeInactiveColorHex", true);
        f5327b = pluginGeneratedSerialDescriptor;
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] childSerializers() {
        KSerializer[] kSerializerArr = C2606k.f5328n;
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        KSerializer nullable = BuiltinSerializersKt.getNullable(stringSerializer);
        KSerializer kSerializer = kSerializerArr[11];
        FloatSerializer floatSerializer = FloatSerializer.INSTANCE;
        IntSerializer intSerializer = IntSerializer.INSTANCE;
        return new KSerializer[]{nullable, stringSerializer, stringSerializer, floatSerializer, stringSerializer, floatSerializer, intSerializer, intSerializer, BooleanSerializer.INSTANCE, stringSerializer, floatSerializer, kSerializer, stringSerializer};
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public final Object deserialize(Decoder decoder) {
        int i10;
        EnumC2602g enumC2602g;
        String str;
        int i11;
        float f10;
        int i12;
        float f11;
        float f12;
        boolean z7;
        String str2;
        String str3;
        String str4;
        String str5;
        String strDecodeStringElement;
        AbstractC4265q.m6673f(decoder, "decoder");
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f5327b;
        CompositeDecoder compositeDecoderBeginStructure = decoder.beginStructure(pluginGeneratedSerialDescriptor);
        KSerializer[] kSerializerArr = C2606k.f5328n;
        int i13 = 10;
        int i14 = 9;
        if (compositeDecoderBeginStructure.decodeSequentially()) {
            String str6 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, null);
            String strDecodeStringElement2 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 1);
            String strDecodeStringElement3 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 2);
            float fDecodeFloatElement = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, 3);
            String strDecodeStringElement4 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 4);
            float fDecodeFloatElement2 = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, 5);
            int iDecodeIntElement = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 6);
            int iDecodeIntElement2 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 7);
            boolean zDecodeBooleanElement = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 8);
            String strDecodeStringElement5 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 9);
            float fDecodeFloatElement3 = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, 10);
            i10 = 8191;
            enumC2602g = (EnumC2602g) compositeDecoderBeginStructure.decodeSerializableElement(pluginGeneratedSerialDescriptor, 11, kSerializerArr[11], null);
            str = str6;
            str2 = strDecodeStringElement2;
            f10 = fDecodeFloatElement3;
            str5 = strDecodeStringElement5;
            i11 = iDecodeIntElement2;
            i12 = iDecodeIntElement;
            f11 = fDecodeFloatElement2;
            f12 = fDecodeFloatElement;
            z7 = zDecodeBooleanElement;
            str4 = strDecodeStringElement4;
            str3 = strDecodeStringElement3;
            strDecodeStringElement = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 12);
        } else {
            int i15 = 12;
            float fDecodeFloatElement4 = 0.0f;
            int iDecodeIntElement3 = 0;
            boolean zDecodeBooleanElement2 = false;
            String str7 = null;
            String strDecodeStringElement6 = null;
            String strDecodeStringElement7 = null;
            String strDecodeStringElement8 = null;
            String strDecodeStringElement9 = null;
            String strDecodeStringElement10 = null;
            boolean z10 = true;
            float fDecodeFloatElement5 = 0.0f;
            float fDecodeFloatElement6 = 0.0f;
            int iDecodeIntElement4 = 0;
            i10 = 0;
            EnumC2602g enumC2602g2 = null;
            while (z10) {
                int iDecodeElementIndex = compositeDecoderBeginStructure.decodeElementIndex(pluginGeneratedSerialDescriptor);
                switch (iDecodeElementIndex) {
                    case -1:
                        z10 = false;
                        i13 = 10;
                        i14 = 9;
                        break;
                    case 0:
                        str7 = (String) compositeDecoderBeginStructure.decodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, str7);
                        i10 |= 1;
                        i15 = 12;
                        i13 = 10;
                        i14 = 9;
                        break;
                    case 1:
                        strDecodeStringElement6 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 1);
                        i10 |= 2;
                        i15 = 12;
                        break;
                    case 2:
                        strDecodeStringElement7 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 2);
                        i10 |= 4;
                        i15 = 12;
                        break;
                    case 3:
                        fDecodeFloatElement6 = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, 3);
                        i10 |= 8;
                        i15 = 12;
                        break;
                    case 4:
                        strDecodeStringElement8 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, 4);
                        i10 |= 16;
                        i15 = 12;
                        break;
                    case 5:
                        fDecodeFloatElement5 = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, 5);
                        i10 |= 32;
                        i15 = 12;
                        break;
                    case 6:
                        iDecodeIntElement3 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 6);
                        i10 |= 64;
                        i15 = 12;
                        break;
                    case 7:
                        iDecodeIntElement4 = compositeDecoderBeginStructure.decodeIntElement(pluginGeneratedSerialDescriptor, 7);
                        i10 |= 128;
                        i15 = 12;
                        break;
                    case 8:
                        zDecodeBooleanElement2 = compositeDecoderBeginStructure.decodeBooleanElement(pluginGeneratedSerialDescriptor, 8);
                        i10 |= 256;
                        i15 = 12;
                        break;
                    case 9:
                        strDecodeStringElement9 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, i14);
                        i10 |= 512;
                        i15 = 12;
                        break;
                    case 10:
                        fDecodeFloatElement4 = compositeDecoderBeginStructure.decodeFloatElement(pluginGeneratedSerialDescriptor, i13);
                        i10 |= 1024;
                        i15 = 12;
                        break;
                    case 11:
                        enumC2602g2 = (EnumC2602g) compositeDecoderBeginStructure.decodeSerializableElement(pluginGeneratedSerialDescriptor, 11, kSerializerArr[11], enumC2602g2);
                        i10 |= 2048;
                        i15 = 12;
                        break;
                    case 12:
                        strDecodeStringElement10 = compositeDecoderBeginStructure.decodeStringElement(pluginGeneratedSerialDescriptor, i15);
                        i10 |= 4096;
                        break;
                    default:
                        throw new UnknownFieldException(iDecodeElementIndex);
                }
            }
            enumC2602g = enumC2602g2;
            str = str7;
            i11 = iDecodeIntElement4;
            f10 = fDecodeFloatElement4;
            i12 = iDecodeIntElement3;
            f11 = fDecodeFloatElement5;
            f12 = fDecodeFloatElement6;
            z7 = zDecodeBooleanElement2;
            str2 = strDecodeStringElement6;
            str3 = strDecodeStringElement7;
            str4 = strDecodeStringElement8;
            str5 = strDecodeStringElement9;
            strDecodeStringElement = strDecodeStringElement10;
        }
        int i16 = i10;
        compositeDecoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
        return new C2606k(i16, str, str2, str3, f12, str4, f11, i12, i11, z7, str5, f10, enumC2602g, strDecodeStringElement);
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public final SerialDescriptor getDescriptor() {
        return f5327b;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public final void serialize(Encoder encoder, Object obj) {
        String str;
        C2606k value = (C2606k) obj;
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(value, "value");
        String str2 = value.f5341m;
        EnumC2602g enumC2602g = value.f5340l;
        float f10 = value.f5339k;
        String str3 = value.f5338j;
        boolean z7 = value.f5337i;
        int i10 = value.f5336h;
        int i11 = value.f5335g;
        float f11 = value.f5334f;
        String str4 = value.f5333e;
        float f12 = value.f5332d;
        String str5 = value.f5331c;
        String str6 = value.f5330b;
        String str7 = value.f5329a;
        PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor = f5327b;
        CompositeEncoder compositeEncoderBeginStructure = encoder.beginStructure(pluginGeneratedSerialDescriptor);
        KSerializer[] kSerializerArr = C2606k.f5328n;
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || str7 != null) {
            compositeEncoderBeginStructure.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, StringSerializer.INSTANCE, str7);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || !AbstractC4265q.m6668a(str6, "Mặc định")) {
            compositeEncoderBeginStructure.encodeStringElement(pluginGeneratedSerialDescriptor, 1, str6);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || !AbstractC4265q.m6668a(str5, "#FFFFFF")) {
            compositeEncoderBeginStructure.encodeStringElement(pluginGeneratedSerialDescriptor, 2, str5);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || Float.compare(f12, 1.0f) != 0) {
            compositeEncoderBeginStructure.encodeFloatElement(pluginGeneratedSerialDescriptor, 3, f12);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) || !AbstractC4265q.m6668a(str4, "#000000")) {
            compositeEncoderBeginStructure.encodeStringElement(pluginGeneratedSerialDescriptor, 4, str4);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) || Float.compare(f11, 2.0f) != 0) {
            compositeEncoderBeginStructure.encodeFloatElement(pluginGeneratedSerialDescriptor, 5, f11);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 6) || i11 != 36) {
            compositeEncoderBeginStructure.encodeIntElement(pluginGeneratedSerialDescriptor, 6, i11);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 7) || i10 != 58) {
            compositeEncoderBeginStructure.encodeIntElement(pluginGeneratedSerialDescriptor, 7, i10);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 8) || z7) {
            compositeEncoderBeginStructure.encodeBooleanElement(pluginGeneratedSerialDescriptor, 8, z7);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 9) || !AbstractC4265q.m6668a(str3, "#000000")) {
            compositeEncoderBeginStructure.encodeStringElement(pluginGeneratedSerialDescriptor, 9, str3);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 10) || Float.compare(f10, 0.5f) != 0) {
            compositeEncoderBeginStructure.encodeFloatElement(pluginGeneratedSerialDescriptor, 10, f10);
        }
        if (compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 11) || enumC2602g != EnumC2602g.f5311q) {
            compositeEncoderBeginStructure.encodeSerializableElement(pluginGeneratedSerialDescriptor, 11, kSerializerArr[11], enumC2602g);
        }
        if (!compositeEncoderBeginStructure.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 12)) {
            str = str2;
            if (!AbstractC4265q.m6668a(str, "#B0B0BEC5")) {
            }
            compositeEncoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
        }
        str = str2;
        compositeEncoderBeginStructure.encodeStringElement(pluginGeneratedSerialDescriptor, 12, str);
        compositeEncoderBeginStructure.endStructure(pluginGeneratedSerialDescriptor);
    }

    @Override // kotlinx.serialization.internal.GeneratedSerializer
    public final KSerializer[] typeParametersSerializers() {
        return GeneratedSerializer.DefaultImpls.typeParametersSerializers(this);
    }
}
