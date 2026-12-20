package p243r3;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: r3.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7164a extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public static final C7164a f20034p = new C7164a(1);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        AbstractC4265q.m6673f(entry, "entry");
        Object value = entry.getValue();
        return "  " + ((C7167d) entry.getKey()).f20041a + " = " + (value instanceof byte[] ? AbstractC7887l.m11089C((byte[]) value, ", ", null, 56) : String.valueOf(entry.getValue()));
    }
}
