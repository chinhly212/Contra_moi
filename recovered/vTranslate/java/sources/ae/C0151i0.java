package ae;

import androidx.datastore.preferences.protobuf.C0253e1;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1649cd;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1665dd;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: ae.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0151i0 implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f396p;

    /* JADX INFO: renamed from: q */
    public int f397q = -1;

    /* JADX INFO: renamed from: r */
    public boolean f398r;

    /* JADX INFO: renamed from: s */
    public Iterator f399s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractMap f400t;

    public /* synthetic */ C0151i0(AbstractMap abstractMap, int i10) {
        this.f396p = i10;
        this.f400t = abstractMap;
    }

    /* JADX INFO: renamed from: a */
    public Iterator m310a() {
        switch (this.f396p) {
            case 0:
                if (this.f399s == null) {
                    this.f399s = ((C0141d0) this.f400t).f371r.entrySet().iterator();
                }
                break;
            default:
                if (this.f399s == null) {
                    this.f399s = ((C0253e1) this.f400t).f1014r.entrySet().iterator();
                }
                break;
        }
        return this.f399s;
    }

    /* JADX INFO: renamed from: b */
    public Iterator m311b() {
        if (this.f399s == null) {
            this.f399s = ((C1649cd) this.f400t).f4053r.entrySet().iterator();
        }
        return this.f399s;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f396p) {
            case 0:
                return this.f397q + 1 < ((C0141d0) this.f400t).f370q.size() || m310a().hasNext();
            case 1:
                int i10 = this.f397q + 1;
                C0253e1 c0253e1 = (C0253e1) this.f400t;
                if (i10 >= c0253e1.f1013q.size()) {
                    return !c0253e1.f1014r.isEmpty() && m310a().hasNext();
                }
                return true;
            default:
                int i11 = this.f397q + 1;
                C1649cd c1649cd = (C1649cd) this.f400t;
                if (i11 >= c1649cd.f4052q) {
                    return !c1649cd.f4053r.isEmpty() && m311b().hasNext();
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f396p) {
            case 0:
                this.f398r = true;
                int i10 = this.f397q + 1;
                this.f397q = i10;
                C0141d0 c0141d0 = (C0141d0) this.f400t;
                return i10 < c0141d0.f370q.size() ? (Map.Entry) c0141d0.f370q.get(this.f397q) : (Map.Entry) m310a().next();
            case 1:
                this.f398r = true;
                int i11 = this.f397q + 1;
                this.f397q = i11;
                C0253e1 c0253e1 = (C0253e1) this.f400t;
                return i11 < c0253e1.f1013q.size() ? (Map.Entry) c0253e1.f1013q.get(this.f397q) : (Map.Entry) m310a().next();
            default:
                this.f398r = true;
                int i12 = this.f397q + 1;
                this.f397q = i12;
                C1649cd c1649cd = (C1649cd) this.f400t;
                return i12 < c1649cd.f4052q ? (C1665dd) c1649cd.f4051p[i12] : (Map.Entry) m311b().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i10 = this.f396p;
        AbstractMap abstractMap = this.f400t;
        switch (i10) {
            case 0:
                C0141d0 c0141d0 = (C0141d0) abstractMap;
                if (!this.f398r) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f398r = false;
                int i11 = C0141d0.f368u;
                c0141d0.m247b();
                if (this.f397q >= c0141d0.f370q.size()) {
                    m310a().remove();
                    return;
                }
                int i12 = this.f397q;
                this.f397q = i12 - 1;
                c0141d0.m251f(i12);
                return;
            case 1:
                C0253e1 c0253e1 = (C0253e1) abstractMap;
                if (!this.f398r) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f398r = false;
                int i13 = C0253e1.f1011v;
                c0253e1.m679b();
                if (this.f397q >= c0253e1.f1013q.size()) {
                    m310a().remove();
                    return;
                }
                int i14 = this.f397q;
                this.f397q = i14 - 1;
                c0253e1.m684g(i14);
                return;
            default:
                C1649cd c1649cd = (C1649cd) abstractMap;
                if (!this.f398r) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f398r = false;
                int i15 = C1649cd.f4050v;
                c1649cd.m3682g();
                int i16 = this.f397q;
                if (i16 >= c1649cd.f4052q) {
                    m311b().remove();
                    return;
                } else {
                    this.f397q = i16 - 1;
                    c1649cd.m3680e(i16);
                    return;
                }
        }
    }
}
