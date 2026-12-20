package ca;

import kotlin.jvm.functions.Function1;
import p074ef.C2721i;
import sb.C7607d0;

/* JADX INFO: renamed from: ca.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1181o0 implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3126p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2721i f3127q;

    public /* synthetic */ C1181o0(C2721i c2721i, int i10) {
        this.f3126p = i10;
        this.f3127q = c2721i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f3126p) {
            case 0:
                String str = (String) obj;
                C2721i c2721i = this.f3127q;
                if (c2721i.isActive()) {
                    c2721i.resumeWith(str);
                }
                return C7607d0.f21783a;
            default:
                C2721i c2721i2 = this.f3127q;
                C7607d0 c7607d0 = C7607d0.f21783a;
                c2721i2.resumeWith(c7607d0);
                return c7607d0;
        }
    }
}
