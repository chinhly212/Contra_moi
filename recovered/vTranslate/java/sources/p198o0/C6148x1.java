package p198o0;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: o0.x1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6148x1 implements Iterable, InterfaceC3826a {

    /* JADX INFO: renamed from: q */
    public int f17613q;

    /* JADX INFO: renamed from: s */
    public int f17615s;

    /* JADX INFO: renamed from: t */
    public int f17616t;

    /* JADX INFO: renamed from: u */
    public boolean f17617u;

    /* JADX INFO: renamed from: v */
    public int f17618v;

    /* JADX INFO: renamed from: x */
    public HashMap f17620x;

    /* JADX INFO: renamed from: p */
    public int[] f17612p = new int[0];

    /* JADX INFO: renamed from: r */
    public Object[] f17614r = new Object[0];

    /* JADX INFO: renamed from: w */
    public ArrayList f17619w = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final C6072c m8637d() {
        if (this.f17617u) {
            AbstractC6128r.m8536A("use active SlotWriter to create an anchor location instead");
            throw null;
        }
        int i10 = this.f17613q;
        if (i10 <= 0) {
            throw new IllegalArgumentException("Parameter index is out of range");
        }
        ArrayList arrayList = this.f17619w;
        int iM8557V = AbstractC6128r.m8557V(arrayList, 0, i10);
        if (iM8557V >= 0) {
            return (C6072c) arrayList.get(iM8557V);
        }
        C6072c c6072c = new C6072c(0);
        arrayList.add(-(iM8557V + 1), c6072c);
        return c6072c;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C6097i0(this, 0, this.f17613q);
    }

    /* JADX INFO: renamed from: j */
    public final int m8638j(C6072c c6072c) {
        if (this.f17617u) {
            AbstractC6128r.m8536A("Use active SlotWriter to determine anchor location instead");
            throw null;
        }
        int i10 = c6072c.f17358a;
        if (i10 != Integer.MIN_VALUE) {
            return i10;
        }
        throw new IllegalArgumentException("Anchor refers to a group that was removed");
    }

    /* JADX INFO: renamed from: k */
    public final C6145w1 m8639k() {
        if (this.f17617u) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.f17616t++;
        return new C6145w1(this);
    }

    /* JADX INFO: renamed from: l */
    public final C6067a2 m8640l() {
        if (this.f17617u) {
            AbstractC6128r.m8536A("Cannot start a writer when another writer is pending");
            throw null;
        }
        if (this.f17616t > 0) {
            AbstractC6128r.m8536A("Cannot start a writer when a reader is pending");
            throw null;
        }
        this.f17617u = true;
        this.f17618v++;
        return new C6067a2(this);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m8641m(C6072c c6072c) {
        int iM8557V;
        int i10 = c6072c.f17358a;
        return i10 != Integer.MIN_VALUE && (iM8557V = AbstractC6128r.m8557V(this.f17619w, i10, this.f17613q)) >= 0 && AbstractC4265q.m6668a(this.f17619w.get(iM8557V), c6072c);
    }
}
