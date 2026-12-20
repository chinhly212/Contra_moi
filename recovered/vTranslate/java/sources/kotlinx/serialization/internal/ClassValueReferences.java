package kotlinx.serialization.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0003\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J!\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u00032\n\u0010\u0007\u001a\u0006\u0012\u0002\b\u00030\u0006H\u0014¢\u0006\u0004\b\b\u0010\tJ/\u0010\r\u001a\u00028\u00002\n\u0010\n\u001a\u0006\u0012\u0002\b\u00030\u00062\u000e\b\u0004\u0010\f\u001a\b\u0012\u0004\u0012\u00028\u00000\u000bH\u0086\bø\u0001\u0000¢\u0006\u0004\b\r\u0010\u000e\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u000f"}, m6637d2 = {"Lkotlinx/serialization/internal/ClassValueReferences;", "T", "Ljava/lang/ClassValue;", "Lkotlinx/serialization/internal/MutableSoftReference;", "<init>", "()V", "Ljava/lang/Class;", "type", "computeValue", "(Ljava/lang/Class;)Lkotlinx/serialization/internal/MutableSoftReference;", "key", "Lkotlin/Function0;", "factory", "getOrSet", "(Ljava/lang/Class;Lhc/a;)Ljava/lang/Object;", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
@SuppressAnimalSniffer
public final class ClassValueReferences<T> extends ClassValue<MutableSoftReference<T>> {

    /* JADX INFO: renamed from: kotlinx.serialization.internal.ClassValueReferences$getOrSet$2 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u0004\n\u0002\b\u0004\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m6637d2 = {"<anonymous>", "T", "invoke", "()Ljava/lang/Object;"}, m6638k = 3, m6639mv = {1, 9, 0}, m6641xi = 48)
    public static final class C42832 extends AbstractC4266r implements InterfaceC3634a {
        final /* synthetic */ InterfaceC3634a $factory;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C42832(InterfaceC3634a interfaceC3634a) {
            super(0);
            this.$factory = interfaceC3634a;
        }

        @Override // p115hc.InterfaceC3634a
        public final T invoke() {
            return (T) this.$factory.invoke();
        }
    }

    @Override // java.lang.ClassValue
    public /* bridge */ /* synthetic */ Object computeValue(Class cls) {
        return computeValue((Class<?>) cls);
    }

    public final T getOrSet(Class<?> key, InterfaceC3634a factory) {
        AbstractC4265q.m6673f(key, "key");
        AbstractC4265q.m6673f(factory, "factory");
        Object obj = get(key);
        AbstractC4265q.m6672e(obj, "get(...)");
        MutableSoftReference mutableSoftReference = (MutableSoftReference) obj;
        T t10 = mutableSoftReference.reference.get();
        return t10 != null ? t10 : (T) mutableSoftReference.getOrSetWithLock(new C42832(factory));
    }

    @Override // java.lang.ClassValue
    public MutableSoftReference<T> computeValue(Class<?> type) {
        AbstractC4265q.m6673f(type, "type");
        return new MutableSoftReference<>();
    }
}
