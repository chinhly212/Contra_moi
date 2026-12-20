package kotlinx.serialization.internal;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.KSerializer;
import nc.InterfaceC6009u;
import p115hc.InterfaceC3634a;
import p191n6.AbstractC5862w8;
import p277tb.AbstractC7890o;
import sb.C7616l;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004JK\u0010\u000e\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t0\u000b2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0014\u0010\n\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t0\bH\u0086\bø\u0001\u0000ø\u0001\u0001ø\u0001\u0002¢\u0006\u0004\b\f\u0010\rR4\u0010\u0011\u001a\"\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u0005\u0012\u0012\u0012\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t0\u000b0\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012\u0082\u0002\u0012\n\u0005\b\u009920\u0001\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006\u0013"}, m6637d2 = {"Lkotlinx/serialization/internal/ParametrizedCacheEntry;", "T", "", "<init>", "()V", "", "Lnc/u;", "types", "Lkotlin/Function0;", "Lkotlinx/serialization/KSerializer;", "producer", "Lsb/l;", "computeIfAbsent-gIAlu-s", "(Ljava/util/List;Lhc/a;)Ljava/lang/Object;", "computeIfAbsent", "Ljava/util/concurrent/ConcurrentHashMap;", "Lkotlinx/serialization/internal/KTypeWrapper;", "serializers", "Ljava/util/concurrent/ConcurrentHashMap;", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
final class ParametrizedCacheEntry<T> {
    private final ConcurrentHashMap<List<KTypeWrapper>, C7616l> serializers = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: computeIfAbsent-gIAlu-s, reason: not valid java name */
    public final Object m12968computeIfAbsentgIAlus(List<? extends InterfaceC6009u> types, InterfaceC3634a producer) {
        Object objM8113a;
        AbstractC4265q.m6673f(types, "types");
        AbstractC4265q.m6673f(producer, "producer");
        List<? extends InterfaceC6009u> list = types;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new KTypeWrapper((InterfaceC6009u) it.next()));
        }
        ConcurrentHashMap concurrentHashMap = this.serializers;
        Object c7616l = concurrentHashMap.get(arrayList);
        if (c7616l == null) {
            try {
                objM8113a = (KSerializer) producer.invoke();
            } catch (Throwable th) {
                objM8113a = AbstractC5862w8.m8113a(th);
            }
            c7616l = new C7616l(objM8113a);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(arrayList, c7616l);
            if (objPutIfAbsent != null) {
                c7616l = objPutIfAbsent;
            }
        }
        return ((C7616l) c7616l).f21797p;
    }
}
