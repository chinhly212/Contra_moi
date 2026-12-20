package p191n6;

import androidx.recyclerview.widget.C0762j0;
import kotlin.jvm.functions.Function1;
import p080f4.C2864a0;
import p080f4.C2866b0;

/* JADX INFO: renamed from: n6.y8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5885y8 {
    /* JADX INFO: renamed from: a */
    public static final C2864a0 m8150a(Function1 function1) {
        C2866b0 c2866b0 = new C2866b0();
        function1.invoke(c2866b0);
        boolean z7 = c2866b0.f6216b;
        boolean z10 = c2866b0.f6217c;
        int i10 = c2866b0.f6218d;
        boolean z11 = c2866b0.f6219e;
        C0762j0 c0762j0 = c2866b0.f6215a;
        return new C2864a0(z7, z10, i10, false, z11, c0762j0.f1916a, c0762j0.f1917b);
    }

    /* JADX INFO: renamed from: b */
    public static final double m8151b(long j10) {
        return ((j10 >>> 11) * ((double) 2048)) + (j10 & 2047);
    }
}
