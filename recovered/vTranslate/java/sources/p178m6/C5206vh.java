package p178m6;

import android.content.Context;
import java.util.concurrent.atomic.AtomicLong;
import p300v5.C8353e;
import p327x5.C8853p;
import p356z5.C9243b;

/* JADX INFO: renamed from: m6.vh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5206vh {

    /* JADX INFO: renamed from: a */
    public final C9243b f14978a;

    /* JADX INFO: renamed from: b */
    public final AtomicLong f14979b;

    public C5206vh(Context context, int i10) {
        switch (i10) {
            case 1:
                this.f14979b = new AtomicLong(-1L);
                this.f14978a = new C9243b(context, C9243b.f26913i, new C8853p("mlkit:vision"), C8353e.f24430b);
                break;
            default:
                this.f14979b = new AtomicLong(-1L);
                this.f14978a = new C9243b(context, C9243b.f26913i, new C8853p("mlkit:natural_language"), C8353e.f24430b);
                break;
        }
    }
}
