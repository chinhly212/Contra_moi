package sa;

import androidx.compose.foundation.layout.AbstractC0210d;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0060m;
import p121i2.C3731a0;
import p146k1.C4141f;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4637i1;
import p191n6.AbstractC5824t6;
import p198o0.C6125q;
import p203o6.AbstractC6556ua;
import p203o6.AbstractC6629yb;
import p336y.C9076s0;
import sb.C7607d0;

/* JADX INFO: renamed from: sa.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7595a implements Function3 {

    /* JADX INFO: renamed from: p */
    public static final C7595a f21758p = new C7595a();

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C9076s0 Button = (C9076s0) obj;
        C6125q c6125q = (C6125q) obj2;
        int iIntValue = ((Number) obj3).intValue();
        AbstractC4265q.m6673f(Button, "$this$Button");
        if ((iIntValue & 17) == 16 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            C4141f c4141fM9053a = AbstractC6629yb.m9053a();
            C0060m c0060m = C0060m.f223a;
            AbstractC4637i1.m7107b(c4141fM9053a, null, AbstractC0210d.m497m(c0060m, 16), 0L, c6125q, 432, 8);
            AbstractC6556ua.m8986a(AbstractC0210d.m500p(c0060m, 6), c6125q);
            AbstractC4618f6.m7088b("MỞ TRÌNH BIÊN TẬP", null, 0L, AbstractC5824t6.m8056b(12), null, C3731a0.f9140w, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 199686, 0, 131030);
        }
        return C7607d0.f21783a;
    }
}
