package kotlinx.serialization.internal;

import java.util.List;
import kotlin.Metadata;
import nc.InterfaceC5988d;
import nc.InterfaceC6009u;
import p277tb.C7896u;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b`\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002JA\u0010\f\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t0\b2\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00020\u00032\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H&ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\n\u0010\u000b\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006\r"}, m6637d2 = {"Lkotlinx/serialization/internal/ParametrizedSerializerCache;", "T", "", "Lnc/d;", "key", "", "Lnc/u;", "types", "Lsb/l;", "Lkotlinx/serialization/KSerializer;", "get-gIAlu-s", "(Lnc/d;Ljava/util/List;)Ljava/lang/Object;", "get", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
public interface ParametrizedSerializerCache<T> {

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6638k = 3, m6639mv = {1, 9, 0}, m6641xi = 48)
    public static final class DefaultImpls {
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: get-gIAlu-s$default, reason: not valid java name */
        public static /* synthetic */ Object m12969getgIAlus$default(ParametrizedSerializerCache parametrizedSerializerCache, InterfaceC5988d interfaceC5988d, List list, int i10, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: get-gIAlu-s");
            }
            if ((i10 & 2) != 0) {
                list = C7896u.f22527p;
            }
            return parametrizedSerializerCache.mo12965getgIAlus(interfaceC5988d, list);
        }
    }

    /* JADX INFO: renamed from: get-gIAlu-s */
    Object mo12965getgIAlus(InterfaceC5988d key, List<? extends InterfaceC6009u> types);
}
