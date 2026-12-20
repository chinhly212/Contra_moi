package p049d3;

import android.content.Context;
import androidx.lifecycle.C0361u0;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: d3.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class CallableC2432d implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4850a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f4851b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f4852c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0361u0 f4853d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f4854e;

    public /* synthetic */ CallableC2432d(String str, Context context, C0361u0 c0361u0, int i10, int i11) {
        this.f4850a = i11;
        this.f4851b = str;
        this.f4852c = context;
        this.f4853d = c0361u0;
        this.f4854e = i10;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f4850a) {
            case 0:
                return AbstractC2435g.m4459a(this.f4851b, this.f4852c, this.f4853d, this.f4854e);
            default:
                try {
                    return AbstractC2435g.m4459a(this.f4851b, this.f4852c, this.f4853d, this.f4854e);
                } catch (Throwable unused) {
                    return new C2434f(-3);
                }
        }
    }
}
