package p224q;

import ae.C0153j0;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: q.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6880e extends C6897v implements Map {

    /* JADX INFO: renamed from: s */
    public C0153j0 f19423s;

    /* JADX INFO: renamed from: t */
    public C6877b f19424t;

    /* JADX INFO: renamed from: u */
    public C6879d f19425u;

    @Override // java.util.Map
    public final Set entrySet() {
        C0153j0 c0153j0 = this.f19423s;
        if (c0153j0 != null) {
            return c0153j0;
        }
        C0153j0 c0153j1 = new C0153j0(this, 3);
        this.f19423s = c0153j1;
        return c0153j1;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m9295j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m9296k(Collection collection) {
        int i10 = this.f19481r;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i10 != this.f19481r;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C6877b c6877b = this.f19424t;
        if (c6877b != null) {
            return c6877b;
        }
        C6877b c6877b2 = new C6877b(this);
        this.f19424t = c6877b2;
        return c6877b2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.f19481r;
        int i10 = this.f19481r;
        int[] iArr = this.f19479p;
        if (iArr.length < size) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, size);
            AbstractC4265q.m6672e(iArrCopyOf, "copyOf(this, newSize)");
            this.f19479p = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f19480q, size * 2);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, newSize)");
            this.f19480q = objArrCopyOf;
        }
        if (this.f19481r != i10) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C6879d c6879d = this.f19425u;
        if (c6879d != null) {
            return c6879d;
        }
        C6879d c6879d2 = new C6879d(this);
        this.f19425u = c6879d2;
        return c6879d2;
    }
}
