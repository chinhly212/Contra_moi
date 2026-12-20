package kotlinx.serialization.encoding;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.ExperimentalSerializationApi;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H'¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m6637d2 = {"Lkotlinx/serialization/encoding/ChunkedDecoder;", "", "Lkotlin/Function1;", "", "Lsb/d0;", "consumeChunk", "decodeStringChunked", "(Lkotlin/jvm/functions/Function1;)V", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
@ExperimentalSerializationApi
public interface ChunkedDecoder {
    @ExperimentalSerializationApi
    void decodeStringChunked(Function1 consumeChunk);
}
