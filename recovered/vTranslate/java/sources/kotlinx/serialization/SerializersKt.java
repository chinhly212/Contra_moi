package kotlinx.serialization;

import java.lang.reflect.Type;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.modules.SerializersModule;
import nc.InterfaceC5988d;
import nc.InterfaceC6009u;
import p115hc.InterfaceC3634a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"kotlinx/serialization/SerializersKt__SerializersJvmKt", "kotlinx/serialization/SerializersKt__SerializersKt"}, m6638k = 4, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class SerializersKt {
    public static final KSerializer<?> noCompiledSerializer(String str) {
        return SerializersKt__SerializersKt.noCompiledSerializer(str);
    }

    public static final KSerializer<? extends Object> parametrizedSerializerOrNull(InterfaceC5988d interfaceC5988d, List<? extends KSerializer<Object>> list, InterfaceC3634a interfaceC3634a) {
        return SerializersKt__SerializersKt.parametrizedSerializerOrNull(interfaceC5988d, list, interfaceC3634a);
    }

    public static final KSerializer<Object> serializer(Type type) {
        return SerializersKt__SerializersJvmKt.serializer(type);
    }

    public static final KSerializer<Object> serializerOrNull(Type type) {
        return SerializersKt__SerializersJvmKt.serializerOrNull(type);
    }

    public static final List<KSerializer<Object>> serializersForParameters(SerializersModule serializersModule, List<? extends InterfaceC6009u> list, boolean z7) {
        return SerializersKt__SerializersKt.serializersForParameters(serializersModule, list, z7);
    }

    public static final KSerializer<?> noCompiledSerializer(SerializersModule serializersModule, InterfaceC5988d interfaceC5988d) {
        return SerializersKt__SerializersKt.noCompiledSerializer(serializersModule, interfaceC5988d);
    }

    public static final KSerializer<Object> serializer(SerializersModule serializersModule, Type type) {
        return SerializersKt__SerializersJvmKt.serializer(serializersModule, type);
    }

    public static final KSerializer<Object> serializerOrNull(SerializersModule serializersModule, Type type) {
        return SerializersKt__SerializersJvmKt.serializerOrNull(serializersModule, type);
    }

    public static final KSerializer<?> noCompiledSerializer(SerializersModule serializersModule, InterfaceC5988d interfaceC5988d, KSerializer<?>[] kSerializerArr) {
        return SerializersKt__SerializersKt.noCompiledSerializer(serializersModule, interfaceC5988d, kSerializerArr);
    }

    @ExperimentalSerializationApi
    public static final KSerializer<Object> serializer(SerializersModule serializersModule, InterfaceC5988d interfaceC5988d, List<? extends KSerializer<?>> list, boolean z7) {
        return SerializersKt__SerializersKt.serializer(serializersModule, interfaceC5988d, list, z7);
    }

    public static final KSerializer<Object> serializerOrNull(SerializersModule serializersModule, InterfaceC6009u interfaceC6009u) {
        return SerializersKt__SerializersKt.serializerOrNull(serializersModule, interfaceC6009u);
    }

    public static final KSerializer<Object> serializer(SerializersModule serializersModule, InterfaceC6009u interfaceC6009u) {
        return SerializersKt__SerializersKt.serializer(serializersModule, interfaceC6009u);
    }

    @InternalSerializationApi
    public static final <T> KSerializer<T> serializerOrNull(InterfaceC5988d interfaceC5988d) {
        return SerializersKt__SerializersKt.serializerOrNull(interfaceC5988d);
    }

    @InternalSerializationApi
    public static final <T> KSerializer<T> serializer(InterfaceC5988d interfaceC5988d) {
        return SerializersKt__SerializersKt.serializer(interfaceC5988d);
    }

    public static final KSerializer<Object> serializerOrNull(InterfaceC6009u interfaceC6009u) {
        return SerializersKt__SerializersKt.serializerOrNull(interfaceC6009u);
    }

    @ExperimentalSerializationApi
    public static final KSerializer<Object> serializer(InterfaceC5988d interfaceC5988d, List<? extends KSerializer<?>> list, boolean z7) {
        return SerializersKt__SerializersKt.serializer(interfaceC5988d, list, z7);
    }

    public static final KSerializer<Object> serializer(InterfaceC6009u interfaceC6009u) {
        return SerializersKt__SerializersKt.serializer(interfaceC6009u);
    }

    public static final <T> KSerializer<T> serializer() {
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final <T> KSerializer<T> serializer(SerializersModule serializersModule) {
        AbstractC4265q.m6679l();
        throw null;
    }
}
