package p191n6;

import p058dc.C2488l;
import p264sf.C7667d;
import p264sf.EnumC7669f;

/* JADX INFO: renamed from: n6.h9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5683h9 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f16518a = 0;

    /* JADX INFO: renamed from: a */
    public static final C7667d m7821a(C2488l c2488l, EnumC7669f enumC7669f) {
        C7667d c7667d = (C7667d) c2488l.next();
        if (c7667d.f21938a == enumC7669f) {
            return c7667d;
        }
        throw new IllegalStateException(("Expected " + enumC7669f + ", but got " + c7667d.f21938a).toString());
    }
}
