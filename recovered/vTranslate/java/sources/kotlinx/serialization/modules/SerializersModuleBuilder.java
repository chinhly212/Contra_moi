package kotlinx.serialization.modules;

import java.util.HashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.KSerializer;
import nc.InterfaceC5988d;
import p277tb.AbstractC7889n;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010%\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\t\b\u0001¢\u0006\u0004\b\u0002\u0010\u0003J5\u0010\u000b\u001a\u00020\n\"\b\b\u0000\u0010\u0005*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJI\u0010\u000b\u001a\u00020\n\"\b\b\u0000\u0010\u0005*\u00020\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062 \u0010\u000f\u001a\u001c\u0012\u000e\u0012\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\b0\u000e\u0012\b\u0012\u0006\u0012\u0002\b\u00030\b0\rH\u0016¢\u0006\u0004\b\u000b\u0010\u0010JM\u0010\u0016\u001a\u00020\n\"\b\b\u0000\u0010\u0011*\u00020\u0004\"\b\b\u0001\u0010\u0012*\u00028\u00002\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00028\u00010\u00062\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00010\bH\u0016¢\u0006\u0004\b\u0016\u0010\u0017JC\u0010\u001a\u001a\u00020\n\"\b\b\u0000\u0010\u0011*\u00020\u00042\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\u001a\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00028\u0000\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00180\rH\u0016¢\u0006\u0004\b\u001a\u0010\u0010JE\u0010\u001e\u001a\u00020\n\"\b\b\u0000\u0010\u0011*\u00020\u00042\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\u001c\u0010\u001d\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001c0\rH\u0016¢\u0006\u0004\b\u001e\u0010\u0010J\u0015\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b!\u0010\"J9\u0010'\u001a\u00020\n\"\b\b\u0000\u0010\u0005*\u00020\u00042\f\u0010#\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\u0006\u0010\u000f\u001a\u00020$2\b\b\u0002\u0010&\u001a\u00020%H\u0001¢\u0006\u0004\b'\u0010(JK\u0010)\u001a\u00020\n\"\b\b\u0000\u0010\u0011*\u00020\u00042\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\u001a\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00028\u0000\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00180\r2\u0006\u0010&\u001a\u00020%H\u0001¢\u0006\u0004\b)\u0010*JM\u0010+\u001a\u00020\n\"\b\b\u0000\u0010\u0011*\u00020\u00042\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\u001c\u0010\u001d\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001c0\r2\u0006\u0010&\u001a\u00020%H\u0001¢\u0006\u0004\b+\u0010*JW\u0010.\u001a\u00020\n\"\b\b\u0000\u0010\u0011*\u00020\u0004\"\b\b\u0001\u0010\u0012*\u00028\u00002\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00062\f\u0010,\u001a\b\u0012\u0004\u0012\u00028\u00010\u00062\f\u0010-\u001a\b\u0012\u0004\u0012\u00028\u00010\b2\b\b\u0002\u0010&\u001a\u00020%H\u0001¢\u0006\u0004\b.\u0010/J\u000f\u00100\u001a\u00020\u001fH\u0001¢\u0006\u0004\b0\u00101R$\u00103\u001a\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0006\u0012\u0004\u0012\u00020$028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b3\u00104R8\u00105\u001a&\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0006\u0012\u0018\u0012\u0016\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0006\u0012\b\u0012\u0006\u0012\u0002\b\u00030\b02028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00104R<\u00107\u001a*\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0006\u0012\u001c\u0012\u001a\u0012\u0002\b\u0003\u0012\n\u0012\b\u0012\u0002\b\u0003\u0018\u00010\u00180\rj\u0006\u0012\u0002\b\u0003`6028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b7\u00104R4\u00108\u001a\"\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0006\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001b\u0012\b\u0012\u0006\u0012\u0002\b\u00030\b02028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00104R@\u0010:\u001a.\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0006\u0012 \u0012\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\n\u0012\b\u0012\u0002\b\u0003\u0018\u00010\u001c0\rj\u0006\u0012\u0002\b\u0003`9028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u00104¨\u0006;"}, m6637d2 = {"Lkotlinx/serialization/modules/SerializersModuleBuilder;", "Lkotlinx/serialization/modules/SerializersModuleCollector;", "<init>", "()V", "", "T", "Lnc/d;", "kClass", "Lkotlinx/serialization/KSerializer;", "serializer", "Lsb/d0;", "contextual", "(Lnc/d;Lkotlinx/serialization/KSerializer;)V", "Lkotlin/Function1;", "", "provider", "(Lnc/d;Lkotlin/jvm/functions/Function1;)V", "Base", "Sub", "baseClass", "actualClass", "actualSerializer", "polymorphic", "(Lnc/d;Lnc/d;Lkotlinx/serialization/KSerializer;)V", "Lkotlinx/serialization/SerializationStrategy;", "defaultSerializerProvider", "polymorphicDefaultSerializer", "", "Lkotlinx/serialization/DeserializationStrategy;", "defaultDeserializerProvider", "polymorphicDefaultDeserializer", "Lkotlinx/serialization/modules/SerializersModule;", "module", "include", "(Lkotlinx/serialization/modules/SerializersModule;)V", "forClass", "Lkotlinx/serialization/modules/ContextualProvider;", "", "allowOverwrite", "registerSerializer", "(Lnc/d;Lkotlinx/serialization/modules/ContextualProvider;Z)V", "registerDefaultPolymorphicSerializer", "(Lnc/d;Lkotlin/jvm/functions/Function1;Z)V", "registerDefaultPolymorphicDeserializer", "concreteClass", "concreteSerializer", "registerPolymorphicSerializer", "(Lnc/d;Lnc/d;Lkotlinx/serialization/KSerializer;Z)V", "build", "()Lkotlinx/serialization/modules/SerializersModule;", "", "class2ContextualProvider", "Ljava/util/Map;", "polyBase2Serializers", "Lkotlinx/serialization/modules/PolymorphicSerializerProvider;", "polyBase2DefaultSerializerProvider", "polyBase2NamedSerializers", "Lkotlinx/serialization/modules/PolymorphicDeserializerProvider;", "polyBase2DefaultDeserializerProvider", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class SerializersModuleBuilder implements SerializersModuleCollector {
    private final Map<InterfaceC5988d, ContextualProvider> class2ContextualProvider = new HashMap();
    private final Map<InterfaceC5988d, Map<InterfaceC5988d, KSerializer<?>>> polyBase2Serializers = new HashMap();
    private final Map<InterfaceC5988d, Function1> polyBase2DefaultSerializerProvider = new HashMap();
    private final Map<InterfaceC5988d, Map<String, KSerializer<?>>> polyBase2NamedSerializers = new HashMap();
    private final Map<InterfaceC5988d, Function1> polyBase2DefaultDeserializerProvider = new HashMap();

    public static /* synthetic */ void registerPolymorphicSerializer$default(SerializersModuleBuilder serializersModuleBuilder, InterfaceC5988d interfaceC5988d, InterfaceC5988d interfaceC5988d2, KSerializer kSerializer, boolean z7, int i10, Object obj) {
        if ((i10 & 8) != 0) {
            z7 = false;
        }
        serializersModuleBuilder.registerPolymorphicSerializer(interfaceC5988d, interfaceC5988d2, kSerializer, z7);
    }

    public static /* synthetic */ void registerSerializer$default(SerializersModuleBuilder serializersModuleBuilder, InterfaceC5988d interfaceC5988d, ContextualProvider contextualProvider, boolean z7, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            z7 = false;
        }
        serializersModuleBuilder.registerSerializer(interfaceC5988d, contextualProvider, z7);
    }

    public final SerializersModule build() {
        return new SerialModuleImpl(this.class2ContextualProvider, this.polyBase2Serializers, this.polyBase2DefaultSerializerProvider, this.polyBase2NamedSerializers, this.polyBase2DefaultDeserializerProvider);
    }

    @Override // kotlinx.serialization.modules.SerializersModuleCollector
    public <T> void contextual(InterfaceC5988d kClass, KSerializer<T> serializer) {
        AbstractC4265q.m6673f(kClass, "kClass");
        AbstractC4265q.m6673f(serializer, "serializer");
        registerSerializer$default(this, kClass, new ContextualProvider.Argless(serializer), false, 4, null);
    }

    public final void include(SerializersModule module) {
        AbstractC4265q.m6673f(module, "module");
        module.dumpTo(this);
    }

    @Override // kotlinx.serialization.modules.SerializersModuleCollector
    public <Base, Sub extends Base> void polymorphic(InterfaceC5988d baseClass, InterfaceC5988d actualClass, KSerializer<Sub> actualSerializer) {
        AbstractC4265q.m6673f(baseClass, "baseClass");
        AbstractC4265q.m6673f(actualClass, "actualClass");
        AbstractC4265q.m6673f(actualSerializer, "actualSerializer");
        registerPolymorphicSerializer$default(this, baseClass, actualClass, actualSerializer, false, 8, null);
    }

    @Override // kotlinx.serialization.modules.SerializersModuleCollector
    public <Base> void polymorphicDefault(InterfaceC5988d interfaceC5988d, Function1 function1) {
        SerializersModuleCollector.DefaultImpls.polymorphicDefault(this, interfaceC5988d, function1);
    }

    @Override // kotlinx.serialization.modules.SerializersModuleCollector
    public <Base> void polymorphicDefaultDeserializer(InterfaceC5988d baseClass, Function1 defaultDeserializerProvider) {
        AbstractC4265q.m6673f(baseClass, "baseClass");
        AbstractC4265q.m6673f(defaultDeserializerProvider, "defaultDeserializerProvider");
        registerDefaultPolymorphicDeserializer(baseClass, defaultDeserializerProvider, false);
    }

    @Override // kotlinx.serialization.modules.SerializersModuleCollector
    public <Base> void polymorphicDefaultSerializer(InterfaceC5988d baseClass, Function1 defaultSerializerProvider) {
        AbstractC4265q.m6673f(baseClass, "baseClass");
        AbstractC4265q.m6673f(defaultSerializerProvider, "defaultSerializerProvider");
        registerDefaultPolymorphicSerializer(baseClass, defaultSerializerProvider, false);
    }

    public final <Base> void registerDefaultPolymorphicDeserializer(InterfaceC5988d baseClass, Function1 defaultDeserializerProvider, boolean allowOverwrite) {
        AbstractC4265q.m6673f(baseClass, "baseClass");
        AbstractC4265q.m6673f(defaultDeserializerProvider, "defaultDeserializerProvider");
        Function1 function1 = this.polyBase2DefaultDeserializerProvider.get(baseClass);
        if (function1 == null || function1.equals(defaultDeserializerProvider) || allowOverwrite) {
            this.polyBase2DefaultDeserializerProvider.put(baseClass, defaultDeserializerProvider);
            return;
        }
        throw new IllegalArgumentException("Default deserializers provider for " + baseClass + " is already registered: " + function1);
    }

    public final <Base> void registerDefaultPolymorphicSerializer(InterfaceC5988d baseClass, Function1 defaultSerializerProvider, boolean allowOverwrite) {
        AbstractC4265q.m6673f(baseClass, "baseClass");
        AbstractC4265q.m6673f(defaultSerializerProvider, "defaultSerializerProvider");
        Function1 function1 = this.polyBase2DefaultSerializerProvider.get(baseClass);
        if (function1 == null || function1.equals(defaultSerializerProvider) || allowOverwrite) {
            this.polyBase2DefaultSerializerProvider.put(baseClass, defaultSerializerProvider);
            return;
        }
        throw new IllegalArgumentException("Default serializers provider for " + baseClass + " is already registered: " + function1);
    }

    public final <Base, Sub extends Base> void registerPolymorphicSerializer(InterfaceC5988d baseClass, InterfaceC5988d concreteClass, KSerializer<Sub> concreteSerializer, boolean allowOverwrite) {
        AbstractC4265q.m6673f(baseClass, "baseClass");
        AbstractC4265q.m6673f(concreteClass, "concreteClass");
        AbstractC4265q.m6673f(concreteSerializer, "concreteSerializer");
        String serialName = concreteSerializer.getDescriptor().getSerialName();
        Map<InterfaceC5988d, Map<InterfaceC5988d, KSerializer<?>>> map = this.polyBase2Serializers;
        Map<InterfaceC5988d, KSerializer<?>> map2 = map.get(baseClass);
        if (map2 == null) {
            map2 = new HashMap<>();
            map.put(baseClass, map2);
        }
        Map<InterfaceC5988d, KSerializer<?>> map3 = map2;
        KSerializer<?> kSerializer = map3.get(concreteClass);
        Map<InterfaceC5988d, Map<String, KSerializer<?>>> map4 = this.polyBase2NamedSerializers;
        Map<String, KSerializer<?>> map5 = map4.get(baseClass);
        if (map5 == null) {
            map5 = new HashMap<>();
            map4.put(baseClass, map5);
        }
        Map<String, KSerializer<?>> map6 = map5;
        if (allowOverwrite) {
            if (kSerializer != null) {
                map6.remove(kSerializer.getDescriptor().getSerialName());
            }
            map3.put(concreteClass, concreteSerializer);
            map6.put(serialName, concreteSerializer);
            return;
        }
        if (kSerializer != null) {
            if (!kSerializer.equals(concreteSerializer)) {
                throw new SerializerAlreadyRegisteredException(baseClass, concreteClass);
            }
            map6.remove(kSerializer.getDescriptor().getSerialName());
        }
        KSerializer<?> kSerializer2 = map6.get(serialName);
        if (kSerializer2 == null) {
            map3.put(concreteClass, concreteSerializer);
            map6.put(serialName, concreteSerializer);
            return;
        }
        Map<InterfaceC5988d, KSerializer<?>> map7 = this.polyBase2Serializers.get(baseClass);
        AbstractC4265q.m6670c(map7);
        for (Object obj : (Iterable) AbstractC7889n.m11170x(map7.entrySet()).f2874b) {
            if (((Map.Entry) obj).getValue() == kSerializer2) {
                throw new IllegalArgumentException("Multiple polymorphic serializers for base class '" + baseClass + "' have the same serial name '" + serialName + "': '" + concreteClass + "' and '" + ((Map.Entry) obj) + '\'');
            }
        }
        obj = null;
        throw new IllegalArgumentException("Multiple polymorphic serializers for base class '" + baseClass + "' have the same serial name '" + serialName + "': '" + concreteClass + "' and '" + ((Map.Entry) obj) + '\'');
    }

    public final <T> void registerSerializer(InterfaceC5988d forClass, ContextualProvider provider, boolean allowOverwrite) {
        ContextualProvider contextualProvider;
        AbstractC4265q.m6673f(forClass, "forClass");
        AbstractC4265q.m6673f(provider, "provider");
        if (allowOverwrite || (contextualProvider = this.class2ContextualProvider.get(forClass)) == null || contextualProvider.equals(provider)) {
            this.class2ContextualProvider.put(forClass, provider);
            return;
        }
        throw new SerializerAlreadyRegisteredException("Contextual serializer or serializer provider for " + forClass + " already registered in this module");
    }

    @Override // kotlinx.serialization.modules.SerializersModuleCollector
    public <T> void contextual(InterfaceC5988d kClass, Function1 provider) {
        AbstractC4265q.m6673f(kClass, "kClass");
        AbstractC4265q.m6673f(provider, "provider");
        registerSerializer$default(this, kClass, new ContextualProvider.WithTypeArguments(provider), false, 4, null);
    }
}
