package kotlinx.serialization.internal;

import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import p059df.AbstractC2495c;
import p059df.C2493a;
import p059df.C2494b;
import p059df.EnumC2496d;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5849v7;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\bÁ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\"\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016ø\u0001\u0000¢\u0006\u0004\b\t\u0010\nJ\u001d\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\fH\u0016ø\u0001\u0001ø\u0001\u0000¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u00020\u00118\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006\u0016"}, m6637d2 = {"Lkotlinx/serialization/internal/DurationSerializer;", "Lkotlinx/serialization/KSerializer;", "Ldf/b;", "<init>", "()V", "Lkotlinx/serialization/encoding/Encoder;", "encoder", FirebaseAnalytics.Param.VALUE, "Lsb/d0;", "serialize-HG0u8IE", "(Lkotlinx/serialization/encoding/Encoder;J)V", "serialize", "Lkotlinx/serialization/encoding/Decoder;", "decoder", "deserialize-5sfh64U", "(Lkotlinx/serialization/encoding/Decoder;)J", "deserialize", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "getDescriptor", "()Lkotlinx/serialization/descriptors/SerialDescriptor;", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class DurationSerializer implements KSerializer<C2494b> {
    public static final DurationSerializer INSTANCE = new DurationSerializer();
    private static final SerialDescriptor descriptor = new PrimitiveSerialDescriptor("kotlin.time.Duration", PrimitiveKind.STRING.INSTANCE);

    private DurationSerializer() {
    }

    @Override // kotlinx.serialization.DeserializationStrategy
    public /* synthetic */ Object deserialize(Decoder decoder) {
        return new C2494b(m12966deserialize5sfh64U(decoder));
    }

    /* JADX INFO: renamed from: deserialize-5sfh64U, reason: not valid java name */
    public long m12966deserialize5sfh64U(Decoder decoder) {
        AbstractC4265q.m6673f(decoder, "decoder");
        C2493a c2493a = C2494b.f5050q;
        String value = decoder.decodeString();
        AbstractC4265q.m6673f(value, "value");
        try {
            return AbstractC5849v7.m8097a(value);
        } catch (IllegalArgumentException e10) {
            throw new IllegalArgumentException(AbstractC3772a.m6074k("Invalid ISO duration string format: '", value, "'."), e10);
        }
    }

    @Override // kotlinx.serialization.KSerializer, kotlinx.serialization.SerializationStrategy, kotlinx.serialization.DeserializationStrategy
    public SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.SerializationStrategy
    public /* synthetic */ void serialize(Encoder encoder, Object obj) {
        m12967serializeHG0u8IE(encoder, ((C2494b) obj).f5053p);
    }

    /* JADX INFO: renamed from: serialize-HG0u8IE, reason: not valid java name */
    public void m12967serializeHG0u8IE(Encoder encoder, long value) {
        long j10;
        AbstractC4265q.m6673f(encoder, "encoder");
        C2493a c2493a = C2494b.f5050q;
        StringBuilder sb2 = new StringBuilder();
        if (value < 0) {
            sb2.append('-');
        }
        sb2.append("PT");
        boolean z7 = true;
        if (value < 0) {
            j10 = ((-(value >> 1)) << 1) + ((long) (((int) value) & 1));
            int i10 = AbstractC2495c.f5054a;
        } else {
            j10 = value;
        }
        long jM4537f = C2494b.m4537f(j10, EnumC2496d.HOURS);
        int iM4537f = C2494b.m4535d(j10) ? 0 : (int) (C2494b.m4537f(j10, EnumC2496d.MINUTES) % ((long) 60));
        int iM4537f2 = C2494b.m4535d(j10) ? 0 : (int) (C2494b.m4537f(j10, EnumC2496d.SECONDS) % ((long) 60));
        int iM4534c = C2494b.m4534c(j10);
        if (C2494b.m4535d(value)) {
            jM4537f = 9999999999999L;
        }
        boolean z10 = jM4537f != 0;
        boolean z11 = (iM4537f2 == 0 && iM4534c == 0) ? false : true;
        if (iM4537f == 0 && (!z11 || !z10)) {
            z7 = false;
        }
        if (z10) {
            sb2.append(jM4537f);
            sb2.append('H');
        }
        if (z7) {
            sb2.append(iM4537f);
            sb2.append('M');
        }
        if (z11 || (!z10 && !z7)) {
            C2494b.m4533b(sb2, iM4537f2, iM4534c, 9, "S", true);
        }
        encoder.encodeString(sb2.toString());
    }
}
