package kotlinx.serialization.json.internal;

import cf.AbstractC1277x;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5862w8;
import sb.C7615k;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\b\n\u0000\n\u0002\u0010\b\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0002"}, m6637d2 = {"MAX_CHARS_IN_POOL", "", "kotlinx-serialization-json"}, m6638k = 2, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class ArrayPoolsKt {
    private static final int MAX_CHARS_IN_POOL;

    static {
        Object objM8113a;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            AbstractC4265q.m6672e(property, "getProperty(...)");
            objM8113a = AbstractC1277x.m2768v(property);
        } catch (Throwable th) {
            objM8113a = AbstractC5862w8.m8113a(th);
        }
        if (objM8113a instanceof C7615k) {
            objM8113a = null;
        }
        Integer num = (Integer) objM8113a;
        MAX_CHARS_IN_POOL = num != null ? num.intValue() : 2097152;
    }
}
