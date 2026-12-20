package p074ef;

import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.AbstractC4265q;
import p157kf.AbstractC4219a;
import p157kf.C4224f;
import p157kf.C4237s;
import sb.C7607d0;

/* JADX INFO: renamed from: ef.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2727k extends AbstractC2705c1 {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f5698t;

    /* JADX INFO: renamed from: u */
    public final C2721i f5699u;

    public /* synthetic */ C2727k(C2721i c2721i, int i10) {
        this.f5698t = i10;
        this.f5699u = c2721i;
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: j */
    public final boolean mo4735j() {
        switch (this.f5698t) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // p074ef.AbstractC2705c1
    /* JADX INFO: renamed from: k */
    public final void mo4736k(Throwable th) throws IllegalAccessException, InvocationTargetException {
        switch (this.f5698t) {
            case 0:
                C2717g1 c2717g1M4734i = m4734i();
                C2721i c2721i = this.f5699u;
                Throwable thMo4738p = c2721i.mo4738p(c2717g1M4734i);
                if (c2721i.m4804v()) {
                    C4224f c4224f = (C4224f) c2721i.f5693s;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C4224f.f11298w;
                    while (true) {
                        Object obj = atomicReferenceFieldUpdater.get(c4224f);
                        C4237s c4237s = AbstractC4219a.f11288c;
                        if (AbstractC4265q.m6668a(obj, c4237s)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(c4224f, c4237s, thMo4738p)) {
                                if (atomicReferenceFieldUpdater.get(c4224f) != c4237s) {
                                }
                            }
                            break;
                        } else if (obj instanceof Throwable) {
                            break;
                        } else {
                            while (true) {
                                if (!atomicReferenceFieldUpdater.compareAndSet(c4224f, obj, null)) {
                                    if (atomicReferenceFieldUpdater.get(c4224f) != obj) {
                                    }
                                }
                            }
                        }
                    }
                }
                c2721i.mo4748m(thMo4738p);
                if (!c2721i.m4804v()) {
                    c2721i.m4797l();
                }
                break;
            default:
                this.f5699u.resumeWith(C7607d0.f21783a);
                break;
        }
    }
}
