package kotlinx.serialization.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4266r;
import kotlinx.serialization.KSerializer;
import nc.InterfaceC5988d;
import p115hc.InterfaceC3634a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\u0004\n\u0002\b\u0005\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m6637d2 = {"<anonymous>", "T", "invoke", "()Ljava/lang/Object;", "kotlinx/serialization/internal/ClassValueReferences$getOrSet$2"}, m6638k = 3, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class ClassValueCache$get$$inlined$getOrSet$1 extends AbstractC4266r implements InterfaceC3634a {
    final /* synthetic */ InterfaceC5988d $key$inlined;
    final /* synthetic */ ClassValueCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClassValueCache$get$$inlined$getOrSet$1(ClassValueCache classValueCache, InterfaceC5988d interfaceC5988d) {
        super(0);
        this.this$0 = classValueCache;
        this.$key$inlined = interfaceC5988d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T, kotlinx.serialization.internal.CacheEntry] */
    @Override // p115hc.InterfaceC3634a
    public final T invoke() {
        return new CacheEntry((KSerializer) this.this$0.getCompute().invoke(this.$key$inlined));
    }
}
