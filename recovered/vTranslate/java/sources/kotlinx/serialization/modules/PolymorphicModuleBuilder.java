package kotlinx.serialization.modules;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.KSerializer;
import nc.InterfaceC5988d;
import sb.C7614j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000*\n\b\u0000\u0010\u0002 \u0000*\u00020\u00012\u00020\u0001B)\b\u0001\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ3\u0010\n\u001a\u00020\f\"\b\b\u0001\u0010\t*\u00028\u00002\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00010\u00032\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00010\u0005¢\u0006\u0004\b\n\u0010\bJ+\u0010\u0011\u001a\u00020\f2\u001c\u0010\u0010\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000f0\r¢\u0006\u0004\b\u0011\u0010\u0012J-\u0010\u0014\u001a\u00020\f2\u001c\u0010\u0013\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000f0\rH\u0007¢\u0006\u0004\b\u0014\u0010\u0012J\u0017\u0010\u0017\u001a\u00020\f2\u0006\u0010\u0016\u001a\u00020\u0015H\u0001¢\u0006\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u00038\bX\u0088\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0019R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00058\bX\u0088\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u001aR6\u0010\u001d\u001a$\u0012 \u0012\u001e\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00028\u00000\u0003\u0012\f\u0012\n\u0012\u0006\b\u0001\u0012\u00028\u00000\u00050\u001c0\u001b8\bX\u0088\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001eR,\u0010\u0013\u001a\u0018\u0012\u0004\u0012\u00028\u0000\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001f\u0018\u00010\r8\b@\bX\u0088\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010 R.\u0010\u0010\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000f\u0018\u00010\r8\b@\bX\u0088\u000e¢\u0006\u0006\n\u0004\b\u0010\u0010 ¨\u0006!"}, m6637d2 = {"Lkotlinx/serialization/modules/PolymorphicModuleBuilder;", "", "Base", "Lnc/d;", "baseClass", "Lkotlinx/serialization/KSerializer;", "baseSerializer", "<init>", "(Lnc/d;Lkotlinx/serialization/KSerializer;)V", "T", "subclass", "serializer", "Lsb/d0;", "Lkotlin/Function1;", "", "Lkotlinx/serialization/DeserializationStrategy;", "defaultDeserializerProvider", "defaultDeserializer", "(Lkotlin/jvm/functions/Function1;)V", "defaultSerializerProvider", "default", "Lkotlinx/serialization/modules/SerializersModuleBuilder;", "builder", "buildTo", "(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V", "Lnc/d;", "Lkotlinx/serialization/KSerializer;", "", "Lsb/j;", "subclasses", "Ljava/util/List;", "Lkotlinx/serialization/SerializationStrategy;", "Lkotlin/jvm/functions/Function1;", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class PolymorphicModuleBuilder<Base> {
    private final InterfaceC5988d baseClass;
    private final KSerializer<Base> baseSerializer;
    private Function1 defaultDeserializerProvider;
    private Function1 defaultSerializerProvider;
    private final List<C7614j> subclasses;

    public PolymorphicModuleBuilder(InterfaceC5988d baseClass, KSerializer<Base> kSerializer) {
        AbstractC4265q.m6673f(baseClass, "baseClass");
        this.baseClass = baseClass;
        this.baseSerializer = kSerializer;
        this.subclasses = new ArrayList();
    }

    public final void buildTo(SerializersModuleBuilder builder) {
        AbstractC4265q.m6673f(builder, "builder");
        KSerializer<Base> kSerializer = this.baseSerializer;
        if (kSerializer != null) {
            InterfaceC5988d interfaceC5988d = this.baseClass;
            SerializersModuleBuilder.registerPolymorphicSerializer$default(builder, interfaceC5988d, interfaceC5988d, kSerializer, false, 8, null);
        }
        for (C7614j c7614j : this.subclasses) {
            InterfaceC5988d interfaceC5988d2 = (InterfaceC5988d) c7614j.f21794p;
            KSerializer kSerializer2 = (KSerializer) c7614j.f21795q;
            InterfaceC5988d interfaceC5988d3 = this.baseClass;
            AbstractC4265q.m6671d(interfaceC5988d2, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder.buildTo$lambda$1>");
            AbstractC4265q.m6671d(kSerializer2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
            SerializersModuleBuilder.registerPolymorphicSerializer$default(builder, interfaceC5988d3, interfaceC5988d2, kSerializer2, false, 8, null);
        }
        Function1 function1 = this.defaultSerializerProvider;
        if (function1 != null) {
            builder.registerDefaultPolymorphicSerializer(this.baseClass, function1, false);
        }
        Function1 function2 = this.defaultDeserializerProvider;
        if (function2 != null) {
            builder.registerDefaultPolymorphicDeserializer(this.baseClass, function2, false);
        }
    }

    /* JADX INFO: renamed from: default, reason: not valid java name */
    public final void m13008default(Function1 defaultSerializerProvider) {
        AbstractC4265q.m6673f(defaultSerializerProvider, "defaultSerializerProvider");
        defaultDeserializer(defaultSerializerProvider);
    }

    public final void defaultDeserializer(Function1 defaultDeserializerProvider) {
        AbstractC4265q.m6673f(defaultDeserializerProvider, "defaultDeserializerProvider");
        if (this.defaultDeserializerProvider == null) {
            this.defaultDeserializerProvider = defaultDeserializerProvider;
            return;
        }
        throw new IllegalArgumentException(("Default deserializer provider is already registered for class " + this.baseClass + ": " + this.defaultDeserializerProvider).toString());
    }

    public final <T extends Base> void subclass(InterfaceC5988d subclass, KSerializer<T> serializer) {
        AbstractC4265q.m6673f(subclass, "subclass");
        AbstractC4265q.m6673f(serializer, "serializer");
        this.subclasses.add(new C7614j(subclass, serializer));
    }

    public /* synthetic */ PolymorphicModuleBuilder(InterfaceC5988d interfaceC5988d, KSerializer kSerializer, int i10, AbstractC4257i abstractC4257i) {
        this(interfaceC5988d, (i10 & 2) != 0 ? null : kSerializer);
    }
}
