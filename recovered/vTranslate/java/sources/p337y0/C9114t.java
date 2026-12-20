package p337y0;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3830e;
import p241r0.InterfaceC7158c;
import p241r0.InterfaceC7159d;
import p266t0.C7737c;
import p266t0.C7739e;

/* JADX INFO: renamed from: y0.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9114t implements InterfaceC9119y, Map, InterfaceC3830e {

    /* JADX INFO: renamed from: p */
    public C9113s f26575p = new C9113s(C7737c.f22181r);

    /* JADX INFO: renamed from: q */
    public final C9108n f26576q = new C9108n(this, 0);

    /* JADX INFO: renamed from: r */
    public final C9108n f26577r = new C9108n(this, 1);

    /* JADX INFO: renamed from: s */
    public final C9108n f26578s = new C9108n(this, 2);

    /* JADX INFO: renamed from: a */
    public final C9113s m12681a() {
        C9113s c9113s = this.f26575p;
        AbstractC4265q.m6671d(c9113s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return (C9113s) AbstractC9107m.m12667s(c9113s, this);
    }

    @Override // java.util.Map
    public final void clear() {
        AbstractC9101g abstractC9101gM12658j;
        C9113s c9113s = this.f26575p;
        AbstractC4265q.m6671d(c9113s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        C9113s c9113s2 = (C9113s) AbstractC9107m.m12657i(c9113s);
        C7737c c7737c = C7737c.f22181r;
        if (c7737c != c9113s2.f26573c) {
            C9113s c9113s3 = this.f26575p;
            AbstractC4265q.m6671d(c9113s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9113s c9113s4 = (C9113s) AbstractC9107m.m12670v(c9113s3, this, abstractC9101gM12658j);
                synchronized (AbstractC9112r.f26572b) {
                    c9113s4.f26573c = c7737c;
                    c9113s4.f26574d++;
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return m12681a().f26573c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return m12681a().f26573c.containsValue(obj);
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: d */
    public final AbstractC9092a0 mo8368d() {
        return this.f26575p;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f26576q;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return m12681a().f26573c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return m12681a().f26573c.isEmpty();
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: j */
    public final void mo8371j(AbstractC9092a0 abstractC9092a0) {
        AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        this.f26575p = (C9113s) abstractC9092a0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f26577r;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        InterfaceC7159d interfaceC7159d;
        int i10;
        Object objPut;
        AbstractC9101g abstractC9101gM12658j;
        boolean z7;
        do {
            Object obj3 = AbstractC9112r.f26572b;
            synchronized (obj3) {
                C9113s c9113s = this.f26575p;
                AbstractC4265q.m6671d(c9113s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                C9113s c9113s2 = (C9113s) AbstractC9107m.m12657i(c9113s);
                interfaceC7159d = c9113s2.f26573c;
                i10 = c9113s2.f26574d;
            }
            AbstractC4265q.m6670c(interfaceC7159d);
            C7739e c7739e = (C7739e) interfaceC7159d.builder();
            objPut = c7739e.put(obj, obj2);
            InterfaceC7159d interfaceC7159dBuild = c7739e.build();
            if (AbstractC4265q.m6668a(interfaceC7159dBuild, interfaceC7159d)) {
                break;
            }
            C9113s c9113s3 = this.f26575p;
            AbstractC4265q.m6671d(c9113s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9113s c9113s4 = (C9113s) AbstractC9107m.m12670v(c9113s3, this, abstractC9101gM12658j);
                synchronized (obj3) {
                    int i11 = c9113s4.f26574d;
                    if (i11 == i10) {
                        c9113s4.f26573c = interfaceC7159dBuild;
                        c9113s4.f26574d = i11 + 1;
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
        return objPut;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0057 */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void putAll(Map map) {
        InterfaceC7159d interfaceC7159d;
        int i10;
        AbstractC9101g abstractC9101gM12658j;
        boolean z7;
        do {
            Object obj = AbstractC9112r.f26572b;
            synchronized (obj) {
                C9113s c9113s = this.f26575p;
                AbstractC4265q.m6671d(c9113s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                C9113s c9113s2 = (C9113s) AbstractC9107m.m12657i(c9113s);
                interfaceC7159d = c9113s2.f26573c;
                i10 = c9113s2.f26574d;
            }
            AbstractC4265q.m6670c(interfaceC7159d);
            C7739e c7739e = (C7739e) interfaceC7159d.builder();
            c7739e.putAll(map);
            InterfaceC7159d interfaceC7159dBuild = c7739e.build();
            if (AbstractC4265q.m6668a(interfaceC7159dBuild, interfaceC7159d)) {
                return;
            }
            C9113s c9113s3 = this.f26575p;
            AbstractC4265q.m6671d(c9113s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9113s c9113s4 = (C9113s) AbstractC9107m.m12670v(c9113s3, this, abstractC9101gM12658j);
                synchronized (obj) {
                    try {
                        int i11 = c9113s4.f26574d;
                        if (i11 == i10) {
                            c9113s4.f26573c = interfaceC7159dBuild;
                            c9113s4.f26574d = i11 + 1;
                            z7 = true;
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

    @Override // java.util.Map
    public final Object remove(Object obj) {
        InterfaceC7159d interfaceC7159d;
        int i10;
        Object objRemove;
        AbstractC9101g abstractC9101gM12658j;
        boolean z7;
        do {
            Object obj2 = AbstractC9112r.f26572b;
            synchronized (obj2) {
                C9113s c9113s = this.f26575p;
                AbstractC4265q.m6671d(c9113s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                C9113s c9113s2 = (C9113s) AbstractC9107m.m12657i(c9113s);
                interfaceC7159d = c9113s2.f26573c;
                i10 = c9113s2.f26574d;
            }
            AbstractC4265q.m6670c(interfaceC7159d);
            InterfaceC7158c interfaceC7158cBuilder = interfaceC7159d.builder();
            objRemove = interfaceC7158cBuilder.remove(obj);
            InterfaceC7159d interfaceC7159dBuild = interfaceC7158cBuilder.build();
            if (AbstractC4265q.m6668a(interfaceC7159dBuild, interfaceC7159d)) {
                break;
            }
            C9113s c9113s3 = this.f26575p;
            AbstractC4265q.m6671d(c9113s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                C9113s c9113s4 = (C9113s) AbstractC9107m.m12670v(c9113s3, this, abstractC9101gM12658j);
                synchronized (obj2) {
                    int i11 = c9113s4.f26574d;
                    if (i11 == i10) {
                        c9113s4.f26573c = interfaceC7159dBuild;
                        c9113s4.f26574d = i11 + 1;
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                }
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        } while (!z7);
        return objRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return m12681a().f26573c.size();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f26578s;
    }
}
