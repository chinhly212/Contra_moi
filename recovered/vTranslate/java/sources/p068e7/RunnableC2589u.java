package p068e7;

import p033c3.AbstractC1104l;
import p033c3.AbstractC1105m;
import p269t3.C7834i;

/* JADX INFO: renamed from: e7.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2589u implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5256p;

    public /* synthetic */ RunnableC2589u(int i10) {
        this.f5256p = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5256p) {
            case 0:
            case 1:
                return;
            default:
                try {
                    int i10 = AbstractC1105m.f2942a;
                    AbstractC1104l.m2489a("EmojiCompat.EmojiCompatInitializer.run");
                    if (C7834i.m11031c()) {
                        C7834i.m11030a().m11033d();
                        break;
                    }
                    return;
                } finally {
                    int i11 = AbstractC1105m.f2942a;
                    AbstractC1104l.m2490b();
                }
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m4637a() {
    }

    /* JADX INFO: renamed from: b */
    private final void m4638b() {
    }
}
