package p337y0;

import java.util.ConcurrentModificationException;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3829d;

/* JADX INFO: renamed from: y0.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9117w implements Map.Entry, InterfaceC3829d {

    /* JADX INFO: renamed from: p */
    public final Object f26600p;

    /* JADX INFO: renamed from: q */
    public Object f26601q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C9118x f26602r;

    public C9117w(C9118x c9118x) {
        this.f26602r = c9118x;
        Map.Entry entry = c9118x.f26606s;
        AbstractC4265q.m6670c(entry);
        this.f26600p = entry.getKey();
        Map.Entry entry2 = c9118x.f26606s;
        AbstractC4265q.m6670c(entry2);
        this.f26601q = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f26600p;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f26601q;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C9118x c9118x = this.f26602r;
        if (c9118x.f26603p.m12681a().f26574d != c9118x.f26605r) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.f26601q;
        c9118x.f26603p.put(this.f26600p, obj);
        this.f26601q = obj;
        return obj2;
    }
}
