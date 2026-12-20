package androidx.lifecycle;

import android.os.Handler;
import kotlin.jvm.internal.AbstractC4265q;
import p008a7.C0101o;

/* JADX INFO: renamed from: androidx.lifecycle.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0329e0 implements InterfaceC0360u {

    /* JADX INFO: renamed from: x */
    public static final C0329e0 f1150x = new C0329e0();

    /* JADX INFO: renamed from: p */
    public int f1151p;

    /* JADX INFO: renamed from: q */
    public int f1152q;

    /* JADX INFO: renamed from: t */
    public Handler f1155t;

    /* JADX INFO: renamed from: r */
    public boolean f1153r = true;

    /* JADX INFO: renamed from: s */
    public boolean f1154s = true;

    /* JADX INFO: renamed from: u */
    public final C0364w f1156u = new C0364w(this);

    /* JADX INFO: renamed from: v */
    public final RunnableC0321b0 f1157v = new RunnableC0321b0(this, 0);

    /* JADX INFO: renamed from: w */
    public final C0101o f1158w = new C0101o(this, 2);

    /* JADX INFO: renamed from: b */
    public final void m945b() {
        int i10 = this.f1152q + 1;
        this.f1152q = i10;
        if (i10 == 1) {
            if (this.f1153r) {
                this.f1156u.m1022d(EnumC0348o.ON_RESUME);
                this.f1153r = false;
            } else {
                Handler handler = this.f1155t;
                AbstractC4265q.m6670c(handler);
                handler.removeCallbacks(this.f1157v);
            }
        }
    }

    @Override // androidx.lifecycle.InterfaceC0360u
    /* JADX INFO: renamed from: h */
    public final C0364w mo946h() {
        return this.f1156u;
    }
}
