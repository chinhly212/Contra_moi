package kotlinx.serialization;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.modules.SerializersModuleBuildersKt;
import nc.InterfaceC5988d;
import nc.InterfaceC5990e;
import nc.InterfaceC6009u;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\t\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00062\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n¢\u0006\u0004\b\u0007\u0010\b"}, m6637d2 = {"Lnc/d;", "", "clazz", "", "Lnc/u;", "types", "Lkotlinx/serialization/KSerializer;", "invoke", "(Lnc/d;Ljava/util/List;)Lkotlinx/serialization/KSerializer;", "<anonymous>"}, m6638k = 3, m6639mv = {1, 9, 0})
public final class SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1 extends AbstractC4266r implements InterfaceC3646m {
    public static final SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1 INSTANCE = new SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1();

    /* JADX INFO: renamed from: kotlinx.serialization.SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1$1 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, m6637d2 = {"Lnc/e;", "invoke", "()Lnc/e;", "<anonymous>"}, m6638k = 3, m6639mv = {1, 9, 0})
    public static final class C42781 extends AbstractC4266r implements InterfaceC3634a {
        final /* synthetic */ List<InterfaceC6009u> $types;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C42781(List<? extends InterfaceC6009u> list) {
            super(0);
            this.$types = list;
        }

        @Override // p115hc.InterfaceC3634a
        public final InterfaceC5990e invoke() {
            return this.$types.get(0).getClassifier();
        }
    }

    public SerializersCacheKt$PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$1() {
        super(2);
    }

    @Override // p115hc.InterfaceC3646m
    public final KSerializer<Object> invoke(InterfaceC5988d clazz, List<? extends InterfaceC6009u> types) {
        KSerializer<Object> nullable;
        AbstractC4265q.m6673f(clazz, "clazz");
        AbstractC4265q.m6673f(types, "types");
        List<KSerializer<Object>> listSerializersForParameters = SerializersKt.serializersForParameters(SerializersModuleBuildersKt.EmptySerializersModule(), types, true);
        AbstractC4265q.m6670c(listSerializersForParameters);
        KSerializer<? extends Object> kSerializerParametrizedSerializerOrNull = SerializersKt.parametrizedSerializerOrNull(clazz, listSerializersForParameters, new C42781(types));
        if (kSerializerParametrizedSerializerOrNull == null || (nullable = BuiltinSerializersKt.getNullable(kSerializerParametrizedSerializerOrNull)) == null) {
            return null;
        }
        return nullable;
    }
}
