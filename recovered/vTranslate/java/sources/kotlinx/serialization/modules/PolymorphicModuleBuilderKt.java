package kotlinx.serialization.modules;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.KSerializer;
import nc.InterfaceC5988d;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\"\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a>\u0010\u0007\u001a\u00020\u0006\"\b\b\u0000\u0010\u0001*\u00020\u0000\"\n\b\u0001\u0010\u0002\u0018\u0001*\u00028\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00010\u0004H\u0086\b¢\u0006\u0004\b\u0007\u0010\b\u001a>\u0010\u0007\u001a\u00020\u0006\"\b\b\u0000\u0010\u0001*\u00020\u0000\"\n\b\u0001\u0010\u0002\u0018\u0001*\u00028\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00032\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00010\tH\u0086\b¢\u0006\u0004\b\u0007\u0010\u000b¨\u0006\f"}, m6637d2 = {"", "Base", "T", "Lkotlinx/serialization/modules/PolymorphicModuleBuilder;", "Lkotlinx/serialization/KSerializer;", "serializer", "Lsb/d0;", "subclass", "(Lkotlinx/serialization/modules/PolymorphicModuleBuilder;Lkotlinx/serialization/KSerializer;)V", "Lnc/d;", "clazz", "(Lkotlinx/serialization/modules/PolymorphicModuleBuilder;Lnc/d;)V", "kotlinx-serialization-core"}, m6638k = 2, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class PolymorphicModuleBuilderKt {
    public static final <Base, T extends Base> void subclass(PolymorphicModuleBuilder<? super Base> polymorphicModuleBuilder, KSerializer<T> serializer) {
        AbstractC4265q.m6673f(polymorphicModuleBuilder, "<this>");
        AbstractC4265q.m6673f(serializer, "serializer");
        AbstractC4265q.m6679l();
        throw null;
    }

    public static final <Base, T extends Base> void subclass(PolymorphicModuleBuilder<? super Base> polymorphicModuleBuilder, InterfaceC5988d clazz) {
        AbstractC4265q.m6673f(polymorphicModuleBuilder, "<this>");
        AbstractC4265q.m6673f(clazz, "clazz");
        AbstractC4265q.m6679l();
        throw null;
    }
}
