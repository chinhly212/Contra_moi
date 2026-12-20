package kotlinx.serialization.modules;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.ExperimentalSerializationApi;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializationStrategy;
import nc.InterfaceC5988d;
import p277tb.C7896u;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003J/\u0010\b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0007\"\b\b\u0000\u0010\u0004*\u00020\u00012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0007¢\u0006\u0004\b\b\u0010\tJC\u0010\b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0007\"\b\b\u0000\u0010\u0004*\u00020\u00012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\u00052\u0012\b\u0002\u0010\f\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u000bH'¢\u0006\u0004\b\b\u0010\rJ9\u0010\u0011\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0010\"\b\b\u0000\u0010\u0004*\u00020\u00012\u000e\u0010\u000e\u001a\n\u0012\u0006\b\u0000\u0012\u00028\u00000\u00052\u0006\u0010\u000f\u001a\u00028\u0000H'¢\u0006\u0004\b\u0011\u0010\u0012J;\u0010\u0011\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0015\"\b\b\u0000\u0010\u0004*\u00020\u00012\u000e\u0010\u000e\u001a\n\u0012\u0006\b\u0000\u0012\u00028\u00000\u00052\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H'¢\u0006\u0004\b\u0011\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H'¢\u0006\u0004\b\u001a\u0010\u001b\u0082\u0001\u0001\u001c¨\u0006\u001d"}, m6637d2 = {"Lkotlinx/serialization/modules/SerializersModule;", "", "<init>", "()V", "T", "Lnc/d;", "kclass", "Lkotlinx/serialization/KSerializer;", "getContextual", "(Lnc/d;)Lkotlinx/serialization/KSerializer;", "kClass", "", "typeArgumentsSerializers", "(Lnc/d;Ljava/util/List;)Lkotlinx/serialization/KSerializer;", "baseClass", FirebaseAnalytics.Param.VALUE, "Lkotlinx/serialization/SerializationStrategy;", "getPolymorphic", "(Lnc/d;Ljava/lang/Object;)Lkotlinx/serialization/SerializationStrategy;", "", "serializedClassName", "Lkotlinx/serialization/DeserializationStrategy;", "(Lnc/d;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;", "Lkotlinx/serialization/modules/SerializersModuleCollector;", "collector", "Lsb/d0;", "dumpTo", "(Lkotlinx/serialization/modules/SerializersModuleCollector;)V", "Lkotlinx/serialization/modules/SerialModuleImpl;", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
public abstract class SerializersModule {
    public /* synthetic */ SerializersModule(AbstractC4257i abstractC4257i) {
        this();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ KSerializer getContextual$default(SerializersModule serializersModule, InterfaceC5988d interfaceC5988d, List list, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getContextual");
        }
        if ((i10 & 2) != 0) {
            list = C7896u.f22527p;
        }
        return serializersModule.getContextual(interfaceC5988d, list);
    }

    @ExperimentalSerializationApi
    public abstract void dumpTo(SerializersModuleCollector collector);

    @ExperimentalSerializationApi
    public final /* synthetic */ KSerializer getContextual(InterfaceC5988d kclass) {
        AbstractC4265q.m6673f(kclass, "kclass");
        return getContextual(kclass, C7896u.f22527p);
    }

    @ExperimentalSerializationApi
    public abstract <T> KSerializer<T> getContextual(InterfaceC5988d kClass, List<? extends KSerializer<?>> typeArgumentsSerializers);

    @ExperimentalSerializationApi
    public abstract <T> DeserializationStrategy<T> getPolymorphic(InterfaceC5988d baseClass, String serializedClassName);

    @ExperimentalSerializationApi
    public abstract <T> SerializationStrategy<T> getPolymorphic(InterfaceC5988d baseClass, T value);

    private SerializersModule() {
    }
}
