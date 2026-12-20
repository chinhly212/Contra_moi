package kotlinx.serialization.modules;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import kotlinx.serialization.ExperimentalSerializationApi;
import kotlinx.serialization.KSerializer;
import nc.InterfaceC5988d;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001J5\u0010\b\u001a\u00020\u0007\"\b\b\u0000\u0010\u0002*\u00020\u00012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u00032\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0016¢\u0006\u0004\b\b\u0010\tJI\u0010\b\u001a\u00020\u0007\"\b\b\u0000\u0010\u0002*\u00020\u00012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u00032 \u0010\f\u001a\u001c\u0012\u000e\u0012\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u000b\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\nH&¢\u0006\u0004\b\b\u0010\rJM\u0010\u0013\u001a\u00020\u0007\"\b\b\u0000\u0010\u000e*\u00020\u0001\"\b\b\u0001\u0010\u000f*\u00028\u00002\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u00032\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00010\u00032\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00028\u00010\u0005H&¢\u0006\u0004\b\u0013\u0010\u0014JC\u0010\u0017\u001a\u00020\u0007\"\b\b\u0000\u0010\u000e*\u00020\u00012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u00032\u001a\u0010\u0016\u001a\u0016\u0012\u0004\u0012\u00028\u0000\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00150\nH&¢\u0006\u0004\b\u0017\u0010\rJE\u0010\u001b\u001a\u00020\u0007\"\b\b\u0000\u0010\u000e*\u00020\u00012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u00032\u001c\u0010\u001a\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00190\nH&¢\u0006\u0004\b\u001b\u0010\rJE\u0010\u001c\u001a\u00020\u0007\"\b\b\u0000\u0010\u000e*\u00020\u00012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u00032\u001c\u0010\u001a\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00190\nH\u0017¢\u0006\u0004\b\u001c\u0010\r¨\u0006\u001d"}, m6637d2 = {"Lkotlinx/serialization/modules/SerializersModuleCollector;", "", "T", "Lnc/d;", "kClass", "Lkotlinx/serialization/KSerializer;", "serializer", "Lsb/d0;", "contextual", "(Lnc/d;Lkotlinx/serialization/KSerializer;)V", "Lkotlin/Function1;", "", "provider", "(Lnc/d;Lkotlin/jvm/functions/Function1;)V", "Base", "Sub", "baseClass", "actualClass", "actualSerializer", "polymorphic", "(Lnc/d;Lnc/d;Lkotlinx/serialization/KSerializer;)V", "Lkotlinx/serialization/SerializationStrategy;", "defaultSerializerProvider", "polymorphicDefaultSerializer", "", "Lkotlinx/serialization/DeserializationStrategy;", "defaultDeserializerProvider", "polymorphicDefaultDeserializer", "polymorphicDefault", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
@ExperimentalSerializationApi
public interface SerializersModuleCollector {

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6638k = 3, m6639mv = {1, 9, 0}, m6641xi = 48)
    public static final class DefaultImpls {
        public static <T> void contextual(SerializersModuleCollector serializersModuleCollector, InterfaceC5988d kClass, KSerializer<T> serializer) {
            AbstractC4265q.m6673f(kClass, "kClass");
            AbstractC4265q.m6673f(serializer, "serializer");
            serializersModuleCollector.contextual(kClass, new C43051(serializer));
        }

        public static <Base> void polymorphicDefault(SerializersModuleCollector serializersModuleCollector, InterfaceC5988d baseClass, Function1 defaultDeserializerProvider) {
            AbstractC4265q.m6673f(baseClass, "baseClass");
            AbstractC4265q.m6673f(defaultDeserializerProvider, "defaultDeserializerProvider");
            serializersModuleCollector.polymorphicDefaultDeserializer(baseClass, defaultDeserializerProvider);
        }
    }

    /* JADX INFO: renamed from: kotlinx.serialization.modules.SerializersModuleCollector$contextual$1 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\u0010\u0000\u001a\u0006\u0012\u0002\b\u00030\u0001\"\b\b\u0000\u0010\u0002*\u00020\u00032\u0010\u0010\u0004\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00010\u0005H\n¢\u0006\u0002\b\u0006"}, m6637d2 = {"<anonymous>", "Lkotlinx/serialization/KSerializer;", "T", "", "it", "", "invoke"}, m6638k = 3, m6639mv = {1, 9, 0}, m6641xi = 48)
    public static final class C43051 extends AbstractC4266r implements Function1 {
        final /* synthetic */ KSerializer<T> $serializer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C43051(KSerializer<T> kSerializer) {
            super(1);
            this.$serializer = kSerializer;
        }

        @Override // kotlin.jvm.functions.Function1
        public final KSerializer<?> invoke(List<? extends KSerializer<?>> it) {
            AbstractC4265q.m6673f(it, "it");
            return this.$serializer;
        }
    }

    <T> void contextual(InterfaceC5988d kClass, Function1 provider);

    <T> void contextual(InterfaceC5988d kClass, KSerializer<T> serializer);

    <Base, Sub extends Base> void polymorphic(InterfaceC5988d baseClass, InterfaceC5988d actualClass, KSerializer<Sub> actualSerializer);

    <Base> void polymorphicDefault(InterfaceC5988d baseClass, Function1 defaultDeserializerProvider);

    <Base> void polymorphicDefaultDeserializer(InterfaceC5988d baseClass, Function1 defaultDeserializerProvider);

    <Base> void polymorphicDefaultSerializer(InterfaceC5988d baseClass, Function1 defaultSerializerProvider);
}
