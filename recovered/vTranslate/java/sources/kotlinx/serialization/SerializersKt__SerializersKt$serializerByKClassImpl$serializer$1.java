package kotlinx.serialization;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4266r;
import nc.InterfaceC5990e;
import p115hc.InterfaceC3634a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, m6637d2 = {"Lnc/e;", "invoke", "()Lnc/e;", "<anonymous>"}, m6638k = 3, m6639mv = {1, 9, 0})
public final class SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1 extends AbstractC4266r implements InterfaceC3634a {
    public static final SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1 INSTANCE = new SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1();

    public SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1() {
        super(0);
    }

    @Override // p115hc.InterfaceC3634a
    public final InterfaceC5990e invoke() {
        throw new SerializationException("It is not possible to retrieve an array serializer using KClass alone, use KType instead or ArraySerializer factory");
    }
}
