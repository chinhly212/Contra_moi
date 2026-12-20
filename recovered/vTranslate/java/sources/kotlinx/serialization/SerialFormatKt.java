package kotlinx.serialization;

import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.internal.InternalHexConverter;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u00002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\"\u0010\u0000\u001a\u0002H\u0001\"\u0006\b\u0000\u0010\u0001\u0018\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\b¢\u0006\u0002\u0010\u0005\u001a\"\u0010\u0006\u001a\u0002H\u0001\"\u0006\b\u0000\u0010\u0001\u0018\u0001*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\bH\u0086\b¢\u0006\u0002\u0010\t\u001a+\u0010\u0006\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001*\u00020\u00022\f\u0010\n\u001a\b\u0012\u0004\u0012\u0002H\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0002\u0010\f\u001a\"\u0010\r\u001a\u0002H\u0001\"\u0006\b\u0000\u0010\u0001\u0018\u0001*\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\bH\u0086\b¢\u0006\u0002\u0010\u0010\u001a\"\u0010\u0011\u001a\u00020\u0004\"\u0006\b\u0000\u0010\u0001\u0018\u0001*\u00020\u00022\u0006\u0010\u0012\u001a\u0002H\u0001H\u0086\b¢\u0006\u0002\u0010\u0013\u001a\"\u0010\u0014\u001a\u00020\b\"\u0006\b\u0000\u0010\u0001\u0018\u0001*\u00020\u00022\u0006\u0010\u0012\u001a\u0002H\u0001H\u0086\b¢\u0006\u0002\u0010\u0015\u001a+\u0010\u0014\u001a\u00020\b\"\u0004\b\u0000\u0010\u0001*\u00020\u00022\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u0002H\u00010\u00172\u0006\u0010\u0012\u001a\u0002H\u0001¢\u0006\u0002\u0010\u0018\u001a\"\u0010\u0019\u001a\u00020\b\"\u0006\b\u0000\u0010\u0001\u0018\u0001*\u00020\u000e2\u0006\u0010\u0012\u001a\u0002H\u0001H\u0086\b¢\u0006\u0002\u0010\u001a¨\u0006\u001b"}, m6637d2 = {"decodeFromByteArray", "T", "Lkotlinx/serialization/BinaryFormat;", "bytes", "", "(Lkotlinx/serialization/BinaryFormat;[B)Ljava/lang/Object;", "decodeFromHexString", "hex", "", "(Lkotlinx/serialization/BinaryFormat;Ljava/lang/String;)Ljava/lang/Object;", "deserializer", "Lkotlinx/serialization/DeserializationStrategy;", "(Lkotlinx/serialization/BinaryFormat;Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;", "decodeFromString", "Lkotlinx/serialization/StringFormat;", "string", "(Lkotlinx/serialization/StringFormat;Ljava/lang/String;)Ljava/lang/Object;", "encodeToByteArray", FirebaseAnalytics.Param.VALUE, "(Lkotlinx/serialization/BinaryFormat;Ljava/lang/Object;)[B", "encodeToHexString", "(Lkotlinx/serialization/BinaryFormat;Ljava/lang/Object;)Ljava/lang/String;", "serializer", "Lkotlinx/serialization/SerializationStrategy;", "(Lkotlinx/serialization/BinaryFormat;Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;", "encodeToString", "(Lkotlinx/serialization/StringFormat;Ljava/lang/Object;)Ljava/lang/String;", "kotlinx-serialization-core"}, m6638k = 2, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class SerialFormatKt {
    public static final <T> T decodeFromByteArray(BinaryFormat binaryFormat, byte[] bytes) {
        AbstractC4265q.m6673f(binaryFormat, "<this>");
        AbstractC4265q.m6673f(bytes, "bytes");
        binaryFormat.getSerializersModule();
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final <T> T decodeFromHexString(BinaryFormat binaryFormat, DeserializationStrategy<? extends T> deserializer, String hex) {
        AbstractC4265q.m6673f(binaryFormat, "<this>");
        AbstractC4265q.m6673f(deserializer, "deserializer");
        AbstractC4265q.m6673f(hex, "hex");
        return (T) binaryFormat.decodeFromByteArray(deserializer, InternalHexConverter.INSTANCE.parseHexBinary(hex));
    }

    public static final <T> T decodeFromString(StringFormat stringFormat, String string) {
        AbstractC4265q.m6673f(stringFormat, "<this>");
        AbstractC4265q.m6673f(string, "string");
        stringFormat.getSerializersModule();
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final <T> byte[] encodeToByteArray(BinaryFormat binaryFormat, T t10) {
        AbstractC4265q.m6673f(binaryFormat, "<this>");
        binaryFormat.getSerializersModule();
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final <T> String encodeToHexString(BinaryFormat binaryFormat, SerializationStrategy<? super T> serializer, T t10) {
        AbstractC4265q.m6673f(binaryFormat, "<this>");
        AbstractC4265q.m6673f(serializer, "serializer");
        return InternalHexConverter.INSTANCE.printHexBinary(binaryFormat.encodeToByteArray(serializer, t10), true);
    }

    public static final <T> String encodeToString(StringFormat stringFormat, T t10) {
        AbstractC4265q.m6673f(stringFormat, "<this>");
        stringFormat.getSerializersModule();
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final <T> T decodeFromHexString(BinaryFormat binaryFormat, String hex) {
        AbstractC4265q.m6673f(binaryFormat, "<this>");
        AbstractC4265q.m6673f(hex, "hex");
        binaryFormat.getSerializersModule();
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final <T> String encodeToHexString(BinaryFormat binaryFormat, T t10) {
        AbstractC4265q.m6673f(binaryFormat, "<this>");
        binaryFormat.getSerializersModule();
        AbstractC4265q.m6679l();
        throw null;
    }
}
