package p337y0;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4264p;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3828c;
import p172m0.C4676n3;
import p256s0.AbstractC7339c;
import p256s0.C7338b;
import p256s0.C7342f;
import p256s0.C7345i;
import p289ub.C8081a;

/* JADX INFO: renamed from: y0.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9111q implements InterfaceC9119y, List, RandomAccess, InterfaceC3828c {

    /* JADX INFO: renamed from: p */
    public C9110p f26570p = new C9110p(C7345i.f20731q);

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i10;
        AbstractC7339c abstractC7339c;
        boolean z7;
        AbstractC9101g abstractC9101gM12658j;
        do {
            Object obj2 = AbstractC9112r.f26571a;
            synchronized (obj2) {
                C9110p c9110p = this.f26570p;
                AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                C9110p c9110p2 = (C9110p) AbstractC9107m.m12657i(c9110p);
                i10 = c9110p2.f26568d;
                abstractC7339c = c9110p2.f26567c;
            }
            AbstractC4265q.m6670c(abstractC7339c);
            AbstractC7339c abstractC7339cMo9927k = abstractC7339c.mo9927k(obj);
            z7 = false;
            if (abstractC7339cMo9927k.equals(abstractC7339c)) {
                return false;
            }
            C9110p c9110p3 = this.f26570p;
            AbstractC4265q.m6671d(c9110p3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9110p c9110p4 = (C9110p) AbstractC9107m.m12670v(c9110p3, this, abstractC9101gM12658j);
                synchronized (obj2) {
                    int i11 = c9110p4.f26568d;
                    if (i11 == i10) {
                        c9110p4.f26567c = abstractC7339cMo9927k;
                        c9110p4.f26569e++;
                        c9110p4.f26568d = i11 + 1;
                        z7 = true;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        return m12675n(new C4676n3(i10, collection));
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        AbstractC9101g abstractC9101gM12658j;
        C9110p c9110p = this.f26570p;
        AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        synchronized (AbstractC9107m.f26555b) {
            abstractC9101gM12658j = AbstractC9107m.m12658j();
            C9110p c9110p2 = (C9110p) AbstractC9107m.m12670v(c9110p, this, abstractC9101gM12658j);
            synchronized (AbstractC9112r.f26571a) {
                c9110p2.f26567c = C7345i.f20731q;
                c9110p2.f26568d++;
                c9110p2.f26569e++;
            }
        }
        AbstractC9107m.m12661m(abstractC9101gM12658j, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return m12673l().f26567c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return m12673l().f26567c.containsAll(collection);
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: d */
    public final AbstractC9092a0 mo8368d() {
        return this.f26570p;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        return m12673l().f26567c.get(i10);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return m12673l().f26567c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return m12673l().f26567c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: j */
    public final void mo8371j(AbstractC9092a0 abstractC9092a0) {
        abstractC9092a0.f26508b = this.f26570p;
        this.f26570p = (C9110p) abstractC9092a0;
    }

    /* JADX INFO: renamed from: l */
    public final C9110p m12673l() {
        C9110p c9110p = this.f26570p;
        AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return (C9110p) AbstractC9107m.m12667s(c9110p, this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return m12673l().f26567c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C8081a(this, 0);
    }

    /* JADX INFO: renamed from: m */
    public final int m12674m() {
        C9110p c9110p = this.f26570p;
        AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return ((C9110p) AbstractC9107m.m12657i(c9110p)).f26569e;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m12675n(Function1 function1) {
        int i10;
        AbstractC7339c abstractC7339c;
        Object objInvoke;
        AbstractC9101g abstractC9101gM12658j;
        boolean z7;
        do {
            Object obj = AbstractC9112r.f26571a;
            synchronized (obj) {
                C9110p c9110p = this.f26570p;
                AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                C9110p c9110p2 = (C9110p) AbstractC9107m.m12657i(c9110p);
                i10 = c9110p2.f26568d;
                abstractC7339c = c9110p2.f26567c;
            }
            AbstractC4265q.m6670c(abstractC7339c);
            C7342f c7342fMo9929m = abstractC7339c.mo9929m();
            objInvoke = function1.invoke(c7342fMo9929m);
            AbstractC7339c abstractC7339cM9962k = c7342fMo9929m.m9962k();
            if (AbstractC4265q.m6668a(abstractC7339cM9962k, abstractC7339c)) {
                break;
            }
            C9110p c9110p3 = this.f26570p;
            AbstractC4265q.m6671d(c9110p3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9110p c9110p4 = (C9110p) AbstractC9107m.m12670v(c9110p3, this, abstractC9101gM12658j);
                synchronized (obj) {
                    int i11 = c9110p4.f26568d;
                    if (i11 == i10) {
                        c9110p4.f26567c = abstractC7339cM9962k;
                        c9110p4.f26568d = i11 + 1;
                        z7 = true;
                        c9110p4.f26569e++;
                    } else {
                        z7 = false;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
        return ((Boolean) objInvoke).booleanValue();
    }

    @Override // java.util.List
    public final Object remove(int i10) {
        int i11;
        AbstractC7339c abstractC7339c;
        AbstractC9101g abstractC9101gM12658j;
        boolean z7;
        Object obj = get(i10);
        do {
            Object obj2 = AbstractC9112r.f26571a;
            synchronized (obj2) {
                C9110p c9110p = this.f26570p;
                AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                C9110p c9110p2 = (C9110p) AbstractC9107m.m12657i(c9110p);
                i11 = c9110p2.f26568d;
                abstractC7339c = c9110p2.f26567c;
            }
            AbstractC4265q.m6670c(abstractC7339c);
            AbstractC7339c abstractC7339cMo9931q = abstractC7339c.mo9931q(i10);
            if (abstractC7339cMo9931q.equals(abstractC7339c)) {
                break;
            }
            C9110p c9110p3 = this.f26570p;
            AbstractC4265q.m6671d(c9110p3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9110p c9110p4 = (C9110p) AbstractC9107m.m12670v(c9110p3, this, abstractC9101gM12658j);
                synchronized (obj2) {
                    int i12 = c9110p4.f26568d;
                    if (i12 == i11) {
                        c9110p4.f26567c = abstractC7339cMo9931q;
                        z7 = true;
                        c9110p4.f26569e++;
                        c9110p4.f26568d = i12 + 1;
                    } else {
                        z7 = false;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i10;
        AbstractC7339c abstractC7339c;
        boolean z7;
        AbstractC9101g abstractC9101gM12658j;
        do {
            Object obj = AbstractC9112r.f26571a;
            synchronized (obj) {
                C9110p c9110p = this.f26570p;
                AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                C9110p c9110p2 = (C9110p) AbstractC9107m.m12657i(c9110p);
                i10 = c9110p2.f26568d;
                abstractC7339c = c9110p2.f26567c;
            }
            AbstractC4265q.m6670c(abstractC7339c);
            z7 = false;
            AbstractC7339c abstractC7339cMo9930n = abstractC7339c.mo9930n(new C7338b(0, collection));
            if (AbstractC4265q.m6668a(abstractC7339cMo9930n, abstractC7339c)) {
                return false;
            }
            C9110p c9110p3 = this.f26570p;
            AbstractC4265q.m6671d(c9110p3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9110p c9110p4 = (C9110p) AbstractC9107m.m12670v(c9110p3, this, abstractC9101gM12658j);
                synchronized (obj) {
                    int i11 = c9110p4.f26568d;
                    if (i11 == i10) {
                        c9110p4.f26567c = abstractC7339cMo9930n;
                        c9110p4.f26569e++;
                        c9110p4.f26568d = i11 + 1;
                        z7 = true;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return m12675n(new C7338b(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i10, Object obj) {
        int i11;
        AbstractC7339c abstractC7339c;
        AbstractC9101g abstractC9101gM12658j;
        boolean z7;
        Object obj2 = get(i10);
        do {
            Object obj3 = AbstractC9112r.f26571a;
            synchronized (obj3) {
                C9110p c9110p = this.f26570p;
                AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                C9110p c9110p2 = (C9110p) AbstractC9107m.m12657i(c9110p);
                i11 = c9110p2.f26568d;
                abstractC7339c = c9110p2.f26567c;
            }
            AbstractC4265q.m6670c(abstractC7339c);
            AbstractC7339c abstractC7339cMo9932r = abstractC7339c.mo9932r(i10, obj);
            if (abstractC7339cMo9932r.equals(abstractC7339c)) {
                break;
            }
            C9110p c9110p3 = this.f26570p;
            AbstractC4265q.m6671d(c9110p3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9110p c9110p4 = (C9110p) AbstractC9107m.m12670v(c9110p3, this, abstractC9101gM12658j);
                synchronized (obj3) {
                    int i12 = c9110p4.f26568d;
                    if (i12 == i11) {
                        c9110p4.f26567c = abstractC7339cMo9932r;
                        c9110p4.f26568d = i12 + 1;
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return m12673l().f26567c.size();
    }

    @Override // java.util.List
    public final List subList(int i10, int i11) {
        if (i10 < 0 || i10 > i11 || i11 > size()) {
            throw new IllegalArgumentException("fromIndex or toIndex are out of bounds");
        }
        return new C9094b0(this, i10, i11);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return AbstractC4264p.m6666a(this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i10;
        AbstractC7339c abstractC7339c;
        boolean z7;
        AbstractC9101g abstractC9101gM12658j;
        do {
            Object obj = AbstractC9112r.f26571a;
            synchronized (obj) {
                C9110p c9110p = this.f26570p;
                AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                C9110p c9110p2 = (C9110p) AbstractC9107m.m12657i(c9110p);
                i10 = c9110p2.f26568d;
                abstractC7339c = c9110p2.f26567c;
            }
            AbstractC4265q.m6670c(abstractC7339c);
            AbstractC7339c abstractC7339cMo9928l = abstractC7339c.mo9928l(collection);
            z7 = false;
            if (AbstractC4265q.m6668a(abstractC7339cMo9928l, abstractC7339c)) {
                return false;
            }
            C9110p c9110p3 = this.f26570p;
            AbstractC4265q.m6671d(c9110p3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9110p c9110p4 = (C9110p) AbstractC9107m.m12670v(c9110p3, this, abstractC9101gM12658j);
                synchronized (obj) {
                    int i11 = c9110p4.f26568d;
                    if (i11 == i10) {
                        c9110p4.f26567c = abstractC7339cMo9928l;
                        c9110p4.f26569e++;
                        c9110p4.f26568d = i11 + 1;
                        z7 = true;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
        return true;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i10) {
        return new C8081a(this, i10);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return AbstractC4264p.m6667b(this, objArr);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0054 */
    @Override // java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void add(int i10, Object obj) {
        int i11;
        AbstractC7339c abstractC7339c;
        AbstractC9101g abstractC9101gM12658j;
        boolean z7;
        do {
            Object obj2 = AbstractC9112r.f26571a;
            synchronized (obj2) {
                C9110p c9110p = this.f26570p;
                AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                C9110p c9110p2 = (C9110p) AbstractC9107m.m12657i(c9110p);
                i11 = c9110p2.f26568d;
                abstractC7339c = c9110p2.f26567c;
            }
            AbstractC4265q.m6670c(abstractC7339c);
            AbstractC7339c abstractC7339cMo9926j = abstractC7339c.mo9926j(i10, obj);
            if (abstractC7339cMo9926j.equals(abstractC7339c)) {
                return;
            }
            C9110p c9110p3 = this.f26570p;
            AbstractC4265q.m6671d(c9110p3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9110p c9110p4 = (C9110p) AbstractC9107m.m12670v(c9110p3, this, abstractC9101gM12658j);
                synchronized (obj2) {
                    try {
                        int i12 = c9110p4.f26568d;
                        if (i12 == i11) {
                            c9110p4.f26567c = abstractC7339cMo9926j;
                            z7 = true;
                            c9110p4.f26569e++;
                            c9110p4.f26568d = i12 + 1;
                        } else {
                            z7 = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i10;
        AbstractC7339c abstractC7339c;
        boolean z7;
        AbstractC9101g abstractC9101gM12658j;
        do {
            Object obj2 = AbstractC9112r.f26571a;
            synchronized (obj2) {
                C9110p c9110p = this.f26570p;
                AbstractC4265q.m6671d(c9110p, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
                C9110p c9110p2 = (C9110p) AbstractC9107m.m12657i(c9110p);
                i10 = c9110p2.f26568d;
                abstractC7339c = c9110p2.f26567c;
            }
            AbstractC4265q.m6670c(abstractC7339c);
            int iIndexOf = abstractC7339c.indexOf(obj);
            AbstractC7339c abstractC7339cMo9931q = iIndexOf != -1 ? abstractC7339c.mo9931q(iIndexOf) : abstractC7339c;
            z7 = false;
            if (abstractC7339cMo9931q.equals(abstractC7339c)) {
                return false;
            }
            C9110p c9110p3 = this.f26570p;
            AbstractC4265q.m6671d(c9110p3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9110p c9110p4 = (C9110p) AbstractC9107m.m12670v(c9110p3, this, abstractC9101gM12658j);
                synchronized (obj2) {
                    int i11 = c9110p4.f26568d;
                    if (i11 == i10) {
                        c9110p4.f26567c = abstractC7339cMo9931q;
                        c9110p4.f26569e++;
                        c9110p4.f26568d = i11 + 1;
                        z7 = true;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
        return true;
    }
}
