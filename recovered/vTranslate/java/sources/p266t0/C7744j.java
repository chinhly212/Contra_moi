package p266t0;

import java.util.Iterator;
import java.util.Map;
import p241r0.InterfaceC7157b;
import p277tb.AbstractC7884i;

/* JADX INFO: renamed from: t0.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7744j extends AbstractC7884i implements InterfaceC7157b {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22201p;

    /* JADX INFO: renamed from: q */
    public final C7737c f22202q;

    public /* synthetic */ C7744j(C7737c c7737c, int i10) {
        this.f22201p = i10;
        this.f22202q = c7737c;
    }

    @Override // p277tb.AbstractC7868a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f22201p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                C7737c c7737c = this.f22202q;
                Object obj2 = c7737c.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && c7737c.containsKey(entry.getKey());
            default:
                return this.f22202q.containsKey(obj);
        }
    }

    @Override // p277tb.AbstractC7868a
    /* JADX INFO: renamed from: d */
    public final int mo2667d() {
        switch (this.f22201p) {
            case 0:
                C7737c c7737c = this.f22202q;
                c7737c.getClass();
                return c7737c.f22183q;
            default:
                C7737c c7737c2 = this.f22202q;
                c7737c2.getClass();
                return c7737c2.f22183q;
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f22201p) {
            case 0:
                C7746l c7746l = this.f22202q.f22182p;
                AbstractC7747m[] abstractC7747mArr = new AbstractC7747m[8];
                for (int i10 = 0; i10 < 8; i10++) {
                    abstractC7747mArr[i10] = new C7748n(0);
                }
                return new C7745k(c7746l, abstractC7747mArr);
            default:
                C7746l c7746l2 = this.f22202q.f22182p;
                AbstractC7747m[] abstractC7747mArr2 = new AbstractC7747m[8];
                for (int i11 = 0; i11 < 8; i11++) {
                    abstractC7747mArr2[i11] = new C7748n(1);
                }
                return new C7745k(c7746l2, abstractC7747mArr2);
        }
    }
}
