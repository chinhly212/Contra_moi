package wf;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: wf.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8784r implements Iterator {

    /* JADX INFO: renamed from: p */
    public AbstractC8783q f25626p;

    /* JADX INFO: renamed from: q */
    public AbstractC8783q f25627q;

    /* JADX INFO: renamed from: r */
    public AbstractC8783q f25628r;

    /* JADX INFO: renamed from: s */
    public AbstractC8783q f25629s;

    /* JADX INFO: renamed from: t */
    public AbstractC8783q f25630t;

    /* JADX INFO: renamed from: u */
    public final Class f25631u;

    public C8784r(C8778l c8778l, Class cls) {
        this.f25631u = cls;
        if (cls.isInstance(c8778l)) {
            this.f25627q = c8778l;
        }
        this.f25628r = c8778l;
        this.f25629s = c8778l;
        this.f25626p = c8778l;
        this.f25630t = (C8778l) c8778l.f25624p;
    }

    /* JADX INFO: renamed from: a */
    public final void m12357a() {
        AbstractC8783q abstractC8783q;
        if (this.f25627q != null) {
            return;
        }
        if (this.f25630t != null && this.f25628r.f25624p == null) {
            this.f25628r = this.f25629s;
        }
        AbstractC8783q abstractC8783qMo12339u = this.f25628r;
        do {
            abstractC8783q = null;
            if (abstractC8783qMo12339u.mo12333f() > 0) {
                abstractC8783qMo12339u = (AbstractC8783q) abstractC8783qMo12339u.mo12336j().get(0);
            } else {
                AbstractC8783q abstractC8783q2 = this.f25626p;
                abstractC8783q2.getClass();
                if (abstractC8783q2 == abstractC8783qMo12339u) {
                    abstractC8783qMo12339u = null;
                } else if (abstractC8783qMo12339u.m12352o() != null) {
                    abstractC8783qMo12339u = abstractC8783qMo12339u.m12352o();
                } else {
                    do {
                        abstractC8783qMo12339u = abstractC8783qMo12339u.mo12339u();
                        if (abstractC8783qMo12339u != null) {
                            AbstractC8783q abstractC8783q3 = this.f25626p;
                            abstractC8783q3.getClass();
                            if (abstractC8783q3 == abstractC8783qMo12339u) {
                            }
                        }
                        this.f25627q = abstractC8783q;
                    } while (abstractC8783qMo12339u.m12352o() == null);
                    abstractC8783qMo12339u = abstractC8783qMo12339u.m12352o();
                }
            }
            if (abstractC8783qMo12339u == null) {
            }
            this.f25627q = abstractC8783q;
        } while (!this.f25631u.isInstance(abstractC8783qMo12339u));
        abstractC8783q = abstractC8783qMo12339u;
        this.f25627q = abstractC8783q;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        m12357a();
        return this.f25627q != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        m12357a();
        AbstractC8783q abstractC8783q = this.f25627q;
        if (abstractC8783q == null) {
            throw new NoSuchElementException();
        }
        this.f25629s = this.f25628r;
        this.f25628r = abstractC8783q;
        this.f25630t = abstractC8783q.mo12339u();
        this.f25627q = null;
        return abstractC8783q;
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f25628r.m12355x();
    }
}
