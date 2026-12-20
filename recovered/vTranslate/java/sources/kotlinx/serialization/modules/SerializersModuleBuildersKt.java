package kotlinx.serialization.modules;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import kotlinx.serialization.KSerializer;
import nc.InterfaceC5988d;
import sb.C7607d0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u00002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a3\u0010\u0007\u001a\u00020\u0006\"\b\b\u0000\u0010\u0001*\u00020\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004¢\u0006\u0004\b\u0007\u0010\b\u001a*\u0010\u0007\u001a\u00020\u0006\"\n\b\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004H\u0086\b¢\u0006\u0004\b\u0007\u0010\t\u001a'\u0010\u000e\u001a\u00020\u00062\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\nH\u0086\bø\u0001\u0000¢\u0006\u0004\b\u000e\u0010\u000f\u001a\r\u0010\u0010\u001a\u00020\u0006¢\u0006\u0004\b\u0010\u0010\u0011\u001a.\u0010\u0012\u001a\u00020\f\"\n\b\u0000\u0010\u0001\u0018\u0001*\u00020\u0000*\u00020\u000b2\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004H\u0086\b¢\u0006\u0004\b\u0012\u0010\u0013\u001a]\u0010\u0018\u001a\u00020\f\"\b\b\u0000\u0010\u0014*\u00020\u0000*\u00020\u000b2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\u0010\b\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00042\u001a\b\u0002\u0010\r\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0017\u0012\u0004\u0012\u00020\f0\nH\u0086\bø\u0001\u0000¢\u0006\u0004\b\u0018\u0010\u0019\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u001a"}, m6637d2 = {"", "T", "Lnc/d;", "kClass", "Lkotlinx/serialization/KSerializer;", "serializer", "Lkotlinx/serialization/modules/SerializersModule;", "serializersModuleOf", "(Lnc/d;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/modules/SerializersModule;", "(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/modules/SerializersModule;", "Lkotlin/Function1;", "Lkotlinx/serialization/modules/SerializersModuleBuilder;", "Lsb/d0;", "builderAction", "SerializersModule", "(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/modules/SerializersModule;", "EmptySerializersModule", "()Lkotlinx/serialization/modules/SerializersModule;", "contextual", "(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lkotlinx/serialization/KSerializer;)V", "Base", "baseClass", "baseSerializer", "Lkotlinx/serialization/modules/PolymorphicModuleBuilder;", "polymorphic", "(Lkotlinx/serialization/modules/SerializersModuleBuilder;Lnc/d;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function1;)V", "kotlinx-serialization-core"}, m6638k = 2, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class SerializersModuleBuildersKt {

    /* JADX INFO: renamed from: kotlinx.serialization.modules.SerializersModuleBuildersKt$polymorphic$1 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\b\b\u0000\u0010\u0001*\u00020\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0002H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, m6637d2 = {"", "Base", "Lkotlinx/serialization/modules/PolymorphicModuleBuilder;", "Lsb/d0;", "invoke", "(Lkotlinx/serialization/modules/PolymorphicModuleBuilder;)V", "<anonymous>"}, m6638k = 3, m6639mv = {1, 9, 0})
    public static final class C43041 extends AbstractC4266r implements Function1 {
        public static final C43041 INSTANCE = new C43041();

        public C43041() {
            super(1);
        }

        public final void invoke(PolymorphicModuleBuilder polymorphicModuleBuilder) {
            AbstractC4265q.m6673f(polymorphicModuleBuilder, "$this$null");
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((PolymorphicModuleBuilder) obj);
            return C7607d0.f21783a;
        }
    }

    public static final SerializersModule EmptySerializersModule() {
        return SerializersModuleKt.getEmptySerializersModule();
    }

    public static final SerializersModule SerializersModule(Function1 builderAction) {
        AbstractC4265q.m6673f(builderAction, "builderAction");
        SerializersModuleBuilder serializersModuleBuilder = new SerializersModuleBuilder();
        builderAction.invoke(serializersModuleBuilder);
        return serializersModuleBuilder.build();
    }

    public static final <T> void contextual(SerializersModuleBuilder serializersModuleBuilder, KSerializer<T> serializer) {
        AbstractC4265q.m6673f(serializersModuleBuilder, "<this>");
        AbstractC4265q.m6673f(serializer, "serializer");
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final <Base> void polymorphic(SerializersModuleBuilder serializersModuleBuilder, InterfaceC5988d baseClass, KSerializer<Base> kSerializer, Function1 builderAction) {
        AbstractC4265q.m6673f(serializersModuleBuilder, "<this>");
        AbstractC4265q.m6673f(baseClass, "baseClass");
        AbstractC4265q.m6673f(builderAction, "builderAction");
        PolymorphicModuleBuilder polymorphicModuleBuilder = new PolymorphicModuleBuilder(baseClass, kSerializer);
        builderAction.invoke(polymorphicModuleBuilder);
        polymorphicModuleBuilder.buildTo(serializersModuleBuilder);
    }

    public static /* synthetic */ void polymorphic$default(SerializersModuleBuilder serializersModuleBuilder, InterfaceC5988d baseClass, KSerializer kSerializer, Function1 builderAction, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            kSerializer = null;
        }
        if ((i10 & 4) != 0) {
            builderAction = C43041.INSTANCE;
        }
        AbstractC4265q.m6673f(serializersModuleBuilder, "<this>");
        AbstractC4265q.m6673f(baseClass, "baseClass");
        AbstractC4265q.m6673f(builderAction, "builderAction");
        PolymorphicModuleBuilder polymorphicModuleBuilder = new PolymorphicModuleBuilder(baseClass, kSerializer);
        builderAction.invoke(polymorphicModuleBuilder);
        polymorphicModuleBuilder.buildTo(serializersModuleBuilder);
    }

    public static final <T> SerializersModule serializersModuleOf(KSerializer<T> serializer) {
        AbstractC4265q.m6673f(serializer, "serializer");
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final <T> SerializersModule serializersModuleOf(InterfaceC5988d kClass, KSerializer<T> serializer) {
        AbstractC4265q.m6673f(kClass, "kClass");
        AbstractC4265q.m6673f(serializer, "serializer");
        SerializersModuleBuilder serializersModuleBuilder = new SerializersModuleBuilder();
        serializersModuleBuilder.contextual(kClass, serializer);
        return serializersModuleBuilder.build();
    }
}
