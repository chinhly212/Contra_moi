package p178m6;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: m6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4876f extends AbstractC4796b {

    /* JADX INFO: renamed from: s */
    public final transient C4936i f14129s;

    /* JADX INFO: renamed from: t */
    public final transient Object[] f14130t;

    /* JADX INFO: renamed from: u */
    public final transient int f14131u;

    public C4876f(C4936i c4936i, Object[] objArr, int i10) {
        this.f14129s = c4936i;
        this.f14130t = objArr;
        this.f14131u = i10;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f14129s.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: d */
    public final int mo7221d(Object[] objArr) {
        return m7214n().mo7221d(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return m7214n().listIterator(0);
    }

    @Override // p178m6.AbstractC4796b
    /* JADX INFO: renamed from: l */
    public final AbstractC4995l mo7213l() {
        return m7214n().listIterator(0);
    }

    @Override // p178m6.AbstractC4796b
    /* JADX INFO: renamed from: q */
    public final AbstractC5244xh mo7215q() {
        return new C4856e(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f14131u;
    }
}
