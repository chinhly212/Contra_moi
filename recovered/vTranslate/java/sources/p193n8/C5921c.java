package p193n8;

import java.util.HashMap;
import p180m8.C5287b;

/* JADX INFO: renamed from: n8.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5921c {

    /* JADX INFO: renamed from: a */
    public final C5932n f16850a;

    /* JADX INFO: renamed from: b */
    public final C5940v f16851b;

    /* JADX INFO: renamed from: c */
    public final HashMap f16852c = new HashMap();

    public C5921c(C5940v c5940v, C5932n c5932n) {
        this.f16851b = c5940v;
        this.f16850a = c5932n;
    }

    /* JADX INFO: renamed from: a */
    public final C5922d m8225a(C5287b c5287b, boolean z7) {
        String strConcat = "COM.GOOGLE.BASE_TRANSLATE:".concat(AbstractC5923e.m8228b(c5287b.f15080c));
        synchronized (this.f16852c) {
            try {
                if (this.f16852c.containsKey(strConcat)) {
                    return (C5922d) this.f16852c.get(strConcat);
                }
                C5922d c5922d = new C5922d(this.f16850a.m8243a(c5287b), this.f16851b);
                if (z7) {
                    this.f16852c.put(strConcat, c5922d);
                }
                return c5922d;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
