package p076f0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: f0.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2846x0 {

    /* JADX INFO: renamed from: b */
    public static final C2846x0 f6120b = new C2846x0(null, 63);

    /* JADX INFO: renamed from: a */
    public final Function1 f6121a;

    public C2846x0(Function1 function1, int i10) {
        this.f6121a = (i10 & 32) != 0 ? null : function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2846x0) && AbstractC4265q.m6668a(this.f6121a, ((C2846x0) obj).f6121a);
    }

    public final int hashCode() {
        Function1 function1 = this.f6121a;
        if (function1 != null) {
            return function1.hashCode();
        }
        return 0;
    }
}
