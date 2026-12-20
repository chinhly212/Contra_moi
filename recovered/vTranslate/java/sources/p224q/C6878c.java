package p224q;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: q.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6878c implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: p */
    public int f19418p;

    /* JADX INFO: renamed from: q */
    public int f19419q = -1;

    /* JADX INFO: renamed from: r */
    public boolean f19420r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C6880e f19421s;

    public C6878c(C6880e c6880e) {
        this.f19421s = c6880e;
        this.f19418p = c6880e.f19481r - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f19420r) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        int i10 = this.f19419q;
        C6880e c6880e = this.f19421s;
        return AbstractC4265q.m6668a(key, c6880e.m9355e(i10)) && AbstractC4265q.m6668a(entry.getValue(), c6880e.m9358h(this.f19419q));
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f19420r) {
            return this.f19421s.m9355e(this.f19419q);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f19420r) {
            return this.f19421s.m9358h(this.f19419q);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f19419q < this.f19418p;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f19420r) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        int i10 = this.f19419q;
        C6880e c6880e = this.f19421s;
        Object objM9355e = c6880e.m9355e(i10);
        Object objM9358h = c6880e.m9358h(this.f19419q);
        return (objM9355e == null ? 0 : objM9355e.hashCode()) ^ (objM9358h != null ? objM9358h.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f19419q++;
        this.f19420r = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f19420r) {
            throw new IllegalStateException();
        }
        this.f19421s.m9356f(this.f19419q);
        this.f19419q--;
        this.f19418p--;
        this.f19420r = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f19420r) {
            return this.f19421s.m9357g(this.f19419q, obj);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
