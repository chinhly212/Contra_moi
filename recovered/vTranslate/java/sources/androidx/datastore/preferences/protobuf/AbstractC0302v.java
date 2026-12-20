package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0302v implements Cloneable {

    /* JADX INFO: renamed from: p */
    public final AbstractC0308x f1126p;

    /* JADX INFO: renamed from: q */
    public AbstractC0308x f1127q;

    public AbstractC0302v(AbstractC0308x abstractC0308x) {
        this.f1126p = abstractC0308x;
        if (abstractC0308x.m930g()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f1127q = abstractC0308x.m932i();
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0308x m918a() {
        AbstractC0308x abstractC0308xM919b = m919b();
        abstractC0308xM919b.getClass();
        if (AbstractC0308x.m927f(abstractC0308xM919b, true)) {
            return abstractC0308xM919b;
        }
        throw new C0268j1();
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC0308x m919b() {
        if (!this.f1127q.m930g()) {
            return this.f1127q;
        }
        AbstractC0308x abstractC0308x = this.f1127q;
        abstractC0308x.getClass();
        C0315z0 c0315z0 = C0315z0.f1131c;
        c0315z0.getClass();
        c0315z0.m934a(abstractC0308x.getClass()).mo623b(abstractC0308x);
        abstractC0308x.m931h();
        return this.f1127q;
    }

    /* JADX INFO: renamed from: c */
    public final void m920c() {
        if (this.f1127q.m930g()) {
            return;
        }
        AbstractC0308x abstractC0308xM932i = this.f1126p.m932i();
        AbstractC0308x abstractC0308x = this.f1127q;
        C0315z0 c0315z0 = C0315z0.f1131c;
        c0315z0.getClass();
        c0315z0.m934a(abstractC0308xM932i.getClass()).mo622a(abstractC0308xM932i, abstractC0308x);
        this.f1127q = abstractC0308xM932i;
    }

    public final Object clone() {
        AbstractC0302v abstractC0302v = (AbstractC0302v) this.f1126p.mo929c(5);
        abstractC0302v.f1127q = m919b();
        return abstractC0302v;
    }
}
