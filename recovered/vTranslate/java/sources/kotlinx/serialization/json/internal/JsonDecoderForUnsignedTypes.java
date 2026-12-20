package kotlinx.serialization.json.internal;

import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.AbstractDecoder;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.modules.SerializersModule;
import okhttp3.internal.http2.Settings;
import p003a2.C0069d;
import p191n6.AbstractC5716k6;
import sb.C7603b0;
import sb.C7622r;
import sb.C7625u;
import sb.C7628x;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\n\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\b\u0010\u000b\u001a\u00020\fH\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\b\u0010\u0011\u001a\u00020\u000eH\u0016J\b\u0010\u0012\u001a\u00020\u0013H\u0016J\b\u0010\u0014\u001a\u00020\u0015H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\bX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0016"}, m6637d2 = {"Lkotlinx/serialization/json/internal/JsonDecoderForUnsignedTypes;", "Lkotlinx/serialization/encoding/AbstractDecoder;", "lexer", "Lkotlinx/serialization/json/internal/AbstractJsonLexer;", "json", "Lkotlinx/serialization/json/Json;", "(Lkotlinx/serialization/json/internal/AbstractJsonLexer;Lkotlinx/serialization/json/Json;)V", "serializersModule", "Lkotlinx/serialization/modules/SerializersModule;", "getSerializersModule", "()Lkotlinx/serialization/modules/SerializersModule;", "decodeByte", "", "decodeElementIndex", "", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "decodeInt", "decodeLong", "", "decodeShort", "", "kotlinx-serialization-json"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class JsonDecoderForUnsignedTypes extends AbstractDecoder {
    private final AbstractJsonLexer lexer;
    private final SerializersModule serializersModule;

    public JsonDecoderForUnsignedTypes(AbstractJsonLexer lexer, Json json) {
        AbstractC4265q.m6673f(lexer, "lexer");
        AbstractC4265q.m6673f(json, "json");
        this.lexer = lexer;
        this.serializersModule = json.getSerializersModule();
    }

    @Override // kotlinx.serialization.encoding.AbstractDecoder, kotlinx.serialization.encoding.Decoder
    public byte decodeByte() {
        C7622r c7622r;
        AbstractJsonLexer abstractJsonLexer = this.lexer;
        String strConsumeStringLenient = abstractJsonLexer.consumeStringLenient();
        try {
            AbstractC4265q.m6673f(strConsumeStringLenient, "<this>");
            C7625u c7625uM7870b = AbstractC5716k6.m7870b(strConsumeStringLenient);
            if (c7625uM7870b != null) {
                int i10 = c7625uM7870b.f21811p;
                c7622r = Integer.compareUnsigned(i10, 255) > 0 ? null : new C7622r((byte) i10);
            }
            if (c7622r != null) {
                return c7622r.f21808p;
            }
            AbstractC1277x.m2759m(strConsumeStringLenient);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractJsonLexer.fail$default(abstractJsonLexer, AbstractC1438m2.m3111j('\'', "Failed to parse type 'UByte' for input '", strConsumeStringLenient), 0, null, 6, null);
            throw new C0069d();
        }
    }

    @Override // kotlinx.serialization.encoding.CompositeDecoder
    public int decodeElementIndex(SerialDescriptor descriptor) {
        AbstractC4265q.m6673f(descriptor, "descriptor");
        throw new IllegalStateException("unsupported");
    }

    @Override // kotlinx.serialization.encoding.AbstractDecoder, kotlinx.serialization.encoding.Decoder
    public int decodeInt() {
        AbstractJsonLexer abstractJsonLexer = this.lexer;
        String strConsumeStringLenient = abstractJsonLexer.consumeStringLenient();
        try {
            AbstractC4265q.m6673f(strConsumeStringLenient, "<this>");
            C7625u c7625uM7870b = AbstractC5716k6.m7870b(strConsumeStringLenient);
            if (c7625uM7870b != null) {
                return c7625uM7870b.f21811p;
            }
            AbstractC1277x.m2759m(strConsumeStringLenient);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractJsonLexer.fail$default(abstractJsonLexer, AbstractC1438m2.m3111j('\'', "Failed to parse type 'UInt' for input '", strConsumeStringLenient), 0, null, 6, null);
            throw new C0069d();
        }
    }

    @Override // kotlinx.serialization.encoding.AbstractDecoder, kotlinx.serialization.encoding.Decoder
    public long decodeLong() {
        AbstractJsonLexer abstractJsonLexer = this.lexer;
        String strConsumeStringLenient = abstractJsonLexer.consumeStringLenient();
        try {
            AbstractC4265q.m6673f(strConsumeStringLenient, "<this>");
            C7628x c7628xM7871c = AbstractC5716k6.m7871c(strConsumeStringLenient);
            if (c7628xM7871c != null) {
                return c7628xM7871c.f21814p;
            }
            AbstractC1277x.m2759m(strConsumeStringLenient);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractJsonLexer.fail$default(abstractJsonLexer, AbstractC1438m2.m3111j('\'', "Failed to parse type 'ULong' for input '", strConsumeStringLenient), 0, null, 6, null);
            throw new C0069d();
        }
    }

    @Override // kotlinx.serialization.encoding.AbstractDecoder, kotlinx.serialization.encoding.Decoder
    public short decodeShort() {
        C7603b0 c7603b0;
        AbstractJsonLexer abstractJsonLexer = this.lexer;
        String strConsumeStringLenient = abstractJsonLexer.consumeStringLenient();
        try {
            AbstractC4265q.m6673f(strConsumeStringLenient, "<this>");
            C7625u c7625uM7870b = AbstractC5716k6.m7870b(strConsumeStringLenient);
            if (c7625uM7870b != null) {
                int i10 = c7625uM7870b.f21811p;
                c7603b0 = Integer.compareUnsigned(i10, Settings.DEFAULT_INITIAL_WINDOW_SIZE) > 0 ? null : new C7603b0((short) i10);
            }
            if (c7603b0 != null) {
                return c7603b0.f21774p;
            }
            AbstractC1277x.m2759m(strConsumeStringLenient);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractJsonLexer.fail$default(abstractJsonLexer, AbstractC1438m2.m3111j('\'', "Failed to parse type 'UShort' for input '", strConsumeStringLenient), 0, null, 6, null);
            throw new C0069d();
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder, kotlinx.serialization.encoding.CompositeDecoder
    public SerializersModule getSerializersModule() {
        return this.serializersModule;
    }
}
