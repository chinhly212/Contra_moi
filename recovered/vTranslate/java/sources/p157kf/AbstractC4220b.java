package p157kf;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: kf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4220b {

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11293p = AtomicReferenceFieldUpdater.newUpdater(AbstractC4220b.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f11294q = AtomicReferenceFieldUpdater.newUpdater(AbstractC4220b.class, Object.class, "_prev$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    public AbstractC4220b(AbstractC4235q abstractC4235q) {
        this._prev$volatile = abstractC4235q;
    }

    /* JADX INFO: renamed from: a */
    public final void m6604a() {
        f11294q.set(this, null);
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC4220b m6605c() {
        Object obj = f11293p.get(this);
        if (obj == AbstractC4219a.f11286a) {
            return null;
        }
        return (AbstractC4220b) obj;
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo6606d();

    /* JADX INFO: renamed from: e */
    public final void m6607e() {
        AbstractC4220b abstractC4220bM6605c;
        if (m6605c() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f11294q;
            AbstractC4220b abstractC4220b = (AbstractC4220b) atomicReferenceFieldUpdater.get(this);
            while (abstractC4220b != null && abstractC4220b.mo6606d()) {
                abstractC4220b = (AbstractC4220b) atomicReferenceFieldUpdater.get(abstractC4220b);
            }
            AbstractC4220b abstractC4220bM6605c2 = m6605c();
            AbstractC4265q.m6670c(abstractC4220bM6605c2);
            while (abstractC4220bM6605c2.mo6606d() && (abstractC4220bM6605c = abstractC4220bM6605c2.m6605c()) != null) {
                abstractC4220bM6605c2 = abstractC4220bM6605c;
            }
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(abstractC4220bM6605c2);
                AbstractC4220b abstractC4220b2 = ((AbstractC4220b) obj) == null ? null : abstractC4220b;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(abstractC4220bM6605c2, obj, abstractC4220b2)) {
                        break;
                    } else if (atomicReferenceFieldUpdater.get(abstractC4220bM6605c2) != obj) {
                    }
                }
            }
            if (abstractC4220b != null) {
                f11293p.set(abstractC4220b, abstractC4220bM6605c2);
            }
            if (!abstractC4220bM6605c2.mo6606d() || abstractC4220bM6605c2.m6605c() == null) {
                if (abstractC4220b == null || !abstractC4220b.mo6606d()) {
                    return;
                }
            }
        }
    }
}
