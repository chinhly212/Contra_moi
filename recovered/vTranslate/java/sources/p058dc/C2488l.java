package p058dc;

import bf.C1063r;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: dc.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2488l implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5038p = 0;

    /* JADX INFO: renamed from: q */
    public boolean f5039q;

    /* JADX INFO: renamed from: r */
    public Object f5040r;

    /* JADX INFO: renamed from: s */
    public final Object f5041s;

    public C2488l(C1063r c1063r) {
        this.f5041s = c1063r;
    }

    /* JADX INFO: renamed from: a */
    public Object m4510a() {
        if (!this.f5039q) {
            this.f5040r = ((Iterator) this.f5041s).next();
            this.f5039q = true;
        }
        Object obj = this.f5040r;
        AbstractC4265q.m6670c(obj);
        return obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        switch (this.f5038p) {
            case 0:
                if (((String) this.f5040r) == null && !this.f5039q) {
                    String line = ((BufferedReader) ((C1063r) this.f5041s).f2874b).readLine();
                    this.f5040r = line;
                    if (line == null) {
                        this.f5039q = true;
                    }
                }
                return ((String) this.f5040r) != null;
            default:
                return this.f5039q || ((Iterator) this.f5041s).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f5038p) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                String str = (String) this.f5040r;
                this.f5040r = null;
                AbstractC4265q.m6670c(str);
                return str;
            default:
                if (!this.f5039q) {
                    return ((Iterator) this.f5041s).next();
                }
                Object obj = this.f5040r;
                this.f5039q = false;
                this.f5040r = null;
                AbstractC4265q.m6670c(obj);
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f5038p) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C2488l(Iterator it) {
        AbstractC4265q.m6673f(it, "it");
        this.f5041s = it;
    }
}
