package androidx.lifecycle;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p118hf.AbstractC3697o;
import p118hf.C3716x0;
import p123i4.AbstractC3772a;
import p197o.C6061b;
import p213p.C6733a;
import p213p.C6734b;
import p213p.C6735c;
import p213p.C6736d;
import p218p4.C6810b;

/* JADX INFO: renamed from: androidx.lifecycle.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0364w {

    /* JADX INFO: renamed from: a */
    public final boolean f1214a;

    /* JADX INFO: renamed from: b */
    public C6733a f1215b;

    /* JADX INFO: renamed from: c */
    public EnumC0350p f1216c;

    /* JADX INFO: renamed from: d */
    public final WeakReference f1217d;

    /* JADX INFO: renamed from: e */
    public int f1218e;

    /* JADX INFO: renamed from: f */
    public boolean f1219f;

    /* JADX INFO: renamed from: g */
    public boolean f1220g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f1221h;

    /* JADX INFO: renamed from: i */
    public final C3716x0 f1222i;

    public C0364w(InterfaceC0360u interfaceC0360u) {
        new AtomicReference();
        this.f1214a = true;
        this.f1215b = new C6733a();
        EnumC0350p enumC0350p = EnumC0350p.f1183q;
        this.f1216c = enumC0350p;
        this.f1221h = new ArrayList();
        this.f1217d = new WeakReference(interfaceC0360u);
        this.f1222i = AbstractC3697o.m5998c(enumC0350p);
    }

    /* JADX INFO: renamed from: a */
    public final void m1019a(InterfaceC0358t observer) {
        InterfaceC0356s c0334h;
        Object obj;
        InterfaceC0360u interfaceC0360u;
        EnumC0348o enumC0348o;
        AbstractC4265q.m6673f(observer, "observer");
        m1021c("addObserver");
        EnumC0350p enumC0350p = this.f1216c;
        EnumC0350p enumC0350p2 = EnumC0350p.f1182p;
        if (enumC0350p != enumC0350p2) {
            enumC0350p2 = EnumC0350p.f1183q;
        }
        C0362v c0362v = new C0362v();
        HashMap map = AbstractC0366x.f1225a;
        boolean z7 = observer instanceof InterfaceC0356s;
        boolean z10 = observer instanceof InterfaceC0330f;
        int i10 = 1;
        if (z7 && z10) {
            c0334h = new C0334h((InterfaceC0330f) observer, (InterfaceC0356s) observer);
        } else if (z10) {
            c0334h = new C0334h((InterfaceC0330f) observer, (InterfaceC0356s) null);
        } else if (z7) {
            c0334h = (InterfaceC0356s) observer;
        } else {
            Class<?> cls = observer.getClass();
            if (AbstractC0366x.m1029b(cls) == 2) {
                Object obj2 = AbstractC0366x.f1226b.get(cls);
                AbstractC4265q.m6670c(obj2);
                List list = (List) obj2;
                if (list.size() == 1) {
                    AbstractC0366x.m1028a((Constructor) list.get(0), observer);
                    throw null;
                }
                int size = list.size();
                InterfaceC0338j[] interfaceC0338jArr = new InterfaceC0338j[size];
                if (size > 0) {
                    AbstractC0366x.m1028a((Constructor) list.get(0), observer);
                    throw null;
                }
                c0334h = new C6810b(interfaceC0338jArr, i10);
            } else {
                c0334h = new C0334h(observer);
            }
        }
        c0362v.f1211b = c0334h;
        c0362v.f1210a = enumC0350p2;
        C6733a c6733a = this.f1215b;
        C6735c c6735cMo9168d = c6733a.mo9168d(observer);
        if (c6735cMo9168d != null) {
            obj = c6735cMo9168d.f18956q;
        } else {
            HashMap map2 = c6733a.f18951t;
            C6735c c6735c = new C6735c(observer, c0362v);
            c6733a.f18965s++;
            C6735c c6735c2 = c6733a.f18963q;
            if (c6735c2 == null) {
                c6733a.f18962p = c6735c;
                c6733a.f18963q = c6735c;
            } else {
                c6735c2.f18957r = c6735c;
                c6735c.f18958s = c6735c2;
                c6733a.f18963q = c6735c;
            }
            map2.put(observer, c6735c);
            obj = null;
        }
        if (((C0362v) obj) == null && (interfaceC0360u = (InterfaceC0360u) this.f1217d.get()) != null) {
            boolean z11 = this.f1218e != 0 || this.f1219f;
            EnumC0350p enumC0350pM1020b = m1020b(observer);
            this.f1218e++;
            while (c0362v.f1210a.compareTo(enumC0350pM1020b) < 0 && this.f1215b.f18951t.containsKey(observer)) {
                EnumC0350p enumC0350p3 = c0362v.f1210a;
                ArrayList arrayList = this.f1221h;
                arrayList.add(enumC0350p3);
                C0344m c0344m = EnumC0348o.Companion;
                EnumC0350p state = c0362v.f1210a;
                c0344m.getClass();
                AbstractC4265q.m6673f(state, "state");
                int iOrdinal = state.ordinal();
                if (iOrdinal == 1) {
                    enumC0348o = EnumC0348o.ON_CREATE;
                } else if (iOrdinal != 2) {
                    enumC0348o = iOrdinal != 3 ? null : EnumC0348o.ON_RESUME;
                } else {
                    enumC0348o = EnumC0348o.ON_START;
                }
                if (enumC0348o == null) {
                    throw new IllegalStateException("no event up from " + c0362v.f1210a);
                }
                c0362v.m1018a(interfaceC0360u, enumC0348o);
                arrayList.remove(arrayList.size() - 1);
                enumC0350pM1020b = m1020b(observer);
            }
            if (!z11) {
                m1026h();
            }
            this.f1218e--;
        }
    }

    /* JADX INFO: renamed from: b */
    public final EnumC0350p m1020b(InterfaceC0358t interfaceC0358t) {
        C0362v c0362v;
        HashMap map = this.f1215b.f18951t;
        C6735c c6735c = map.containsKey(interfaceC0358t) ? ((C6735c) map.get(interfaceC0358t)).f18958s : null;
        EnumC0350p enumC0350p = (c6735c == null || (c0362v = (C0362v) c6735c.f18956q) == null) ? null : c0362v.f1210a;
        ArrayList arrayList = this.f1221h;
        EnumC0350p enumC0350p2 = arrayList.isEmpty() ? null : (EnumC0350p) AbstractC3448i.m5795l(arrayList, 1);
        EnumC0350p state1 = this.f1216c;
        AbstractC4265q.m6673f(state1, "state1");
        if (enumC0350p == null || enumC0350p.compareTo(state1) >= 0) {
            enumC0350p = state1;
        }
        return (enumC0350p2 == null || enumC0350p2.compareTo(enumC0350p) >= 0) ? enumC0350p : enumC0350p2;
    }

    /* JADX INFO: renamed from: c */
    public final void m1021c(String str) {
        if (this.f1214a) {
            C6061b.m8365b().f17318a.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(AbstractC3772a.m6074k("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1022d(EnumC0348o event) {
        AbstractC4265q.m6673f(event, "event");
        m1021c("handleLifecycleEvent");
        m1023e(event.m1002a());
    }

    /* JADX INFO: renamed from: e */
    public final void m1023e(EnumC0350p enumC0350p) {
        EnumC0350p enumC0350p2 = this.f1216c;
        if (enumC0350p2 == enumC0350p) {
            return;
        }
        EnumC0350p enumC0350p3 = EnumC0350p.f1183q;
        EnumC0350p enumC0350p4 = EnumC0350p.f1182p;
        if (enumC0350p2 == enumC0350p3 && enumC0350p == enumC0350p4) {
            throw new IllegalStateException(("no event down from " + this.f1216c + " in component " + this.f1217d.get()).toString());
        }
        this.f1216c = enumC0350p;
        if (this.f1219f || this.f1218e != 0) {
            this.f1220g = true;
            return;
        }
        this.f1219f = true;
        m1026h();
        this.f1219f = false;
        if (this.f1216c == enumC0350p4) {
            this.f1215b = new C6733a();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1024f(InterfaceC0358t observer) {
        AbstractC4265q.m6673f(observer, "observer");
        m1021c("removeObserver");
        this.f1215b.mo9169i(observer);
    }

    /* JADX INFO: renamed from: g */
    public final void m1025g(EnumC0350p state) {
        AbstractC4265q.m6673f(state, "state");
        m1021c("setCurrentState");
        m1023e(state);
    }

    /* JADX INFO: renamed from: h */
    public final void m1026h() {
        EnumC0348o enumC0348o;
        EnumC0348o enumC0348o2;
        InterfaceC0360u interfaceC0360u = (InterfaceC0360u) this.f1217d.get();
        if (interfaceC0360u == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            C6733a c6733a = this.f1215b;
            if (c6733a.f18965s != 0) {
                C6735c c6735c = c6733a.f18962p;
                AbstractC4265q.m6670c(c6735c);
                EnumC0350p enumC0350p = ((C0362v) c6735c.f18956q).f1210a;
                C6735c c6735c2 = this.f1215b.f18963q;
                AbstractC4265q.m6670c(c6735c2);
                EnumC0350p enumC0350p2 = ((C0362v) c6735c2.f18956q).f1210a;
                if (enumC0350p == enumC0350p2 && this.f1216c == enumC0350p2) {
                    break;
                }
                this.f1220g = false;
                EnumC0350p enumC0350p3 = this.f1216c;
                C6735c c6735c3 = this.f1215b.f18962p;
                AbstractC4265q.m6670c(c6735c3);
                int iCompareTo = enumC0350p3.compareTo(((C0362v) c6735c3.f18956q).f1210a);
                ArrayList arrayList = this.f1221h;
                if (iCompareTo < 0) {
                    C6733a c6733a2 = this.f1215b;
                    C6734b c6734b = new C6734b(c6733a2.f18963q, c6733a2.f18962p, 1);
                    c6733a2.f18964r.put(c6734b, Boolean.FALSE);
                    while (c6734b.hasNext() && !this.f1220g) {
                        Map.Entry entry = (Map.Entry) c6734b.next();
                        AbstractC4265q.m6672e(entry, "next()");
                        InterfaceC0358t interfaceC0358t = (InterfaceC0358t) entry.getKey();
                        C0362v c0362v = (C0362v) entry.getValue();
                        while (c0362v.f1210a.compareTo(this.f1216c) > 0 && !this.f1220g && this.f1215b.f18951t.containsKey(interfaceC0358t)) {
                            C0344m c0344m = EnumC0348o.Companion;
                            EnumC0350p state = c0362v.f1210a;
                            c0344m.getClass();
                            AbstractC4265q.m6673f(state, "state");
                            int iOrdinal = state.ordinal();
                            if (iOrdinal == 2) {
                                enumC0348o2 = EnumC0348o.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                enumC0348o2 = iOrdinal != 4 ? null : EnumC0348o.ON_PAUSE;
                            } else {
                                enumC0348o2 = EnumC0348o.ON_STOP;
                            }
                            if (enumC0348o2 == null) {
                                throw new IllegalStateException("no event down from " + c0362v.f1210a);
                            }
                            arrayList.add(enumC0348o2.m1002a());
                            c0362v.m1018a(interfaceC0360u, enumC0348o2);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
                C6735c c6735c4 = this.f1215b.f18963q;
                if (!this.f1220g && c6735c4 != null && this.f1216c.compareTo(((C0362v) c6735c4.f18956q).f1210a) > 0) {
                    C6733a c6733a3 = this.f1215b;
                    c6733a3.getClass();
                    C6736d c6736d = new C6736d(c6733a3);
                    c6733a3.f18964r.put(c6736d, Boolean.FALSE);
                    while (c6736d.hasNext() && !this.f1220g) {
                        Map.Entry entry2 = (Map.Entry) c6736d.next();
                        InterfaceC0358t interfaceC0358t2 = (InterfaceC0358t) entry2.getKey();
                        C0362v c0362v2 = (C0362v) entry2.getValue();
                        while (c0362v2.f1210a.compareTo(this.f1216c) < 0 && !this.f1220g && this.f1215b.f18951t.containsKey(interfaceC0358t2)) {
                            arrayList.add(c0362v2.f1210a);
                            C0344m c0344m2 = EnumC0348o.Companion;
                            EnumC0350p state2 = c0362v2.f1210a;
                            c0344m2.getClass();
                            AbstractC4265q.m6673f(state2, "state");
                            int iOrdinal2 = state2.ordinal();
                            if (iOrdinal2 == 1) {
                                enumC0348o = EnumC0348o.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                enumC0348o = iOrdinal2 != 3 ? null : EnumC0348o.ON_RESUME;
                            } else {
                                enumC0348o = EnumC0348o.ON_START;
                            }
                            if (enumC0348o == null) {
                                throw new IllegalStateException("no event up from " + c0362v2.f1210a);
                            }
                            c0362v2.m1018a(interfaceC0360u, enumC0348o);
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.f1220g = false;
        this.f1222i.m6014f(this.f1216c);
    }
}
