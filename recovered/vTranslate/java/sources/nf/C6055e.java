package nf;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.C2721i;
import p074ef.InterfaceC2712f;
import p074ef.InterfaceC2715g;
import p074ef.InterfaceC2762v1;
import p115hc.InterfaceC3646m;
import p157kf.AbstractC4235q;
import p157kf.C4237s;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6412ma;
import p277tb.AbstractC7889n;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;
import sb.InterfaceC7608e;

/* JADX INFO: renamed from: nf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6055e implements InterfaceC2712f, InterfaceC6056f, InterfaceC2762v1 {

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f17299u = AtomicReferenceFieldUpdater.newUpdater(C6055e.class, Object.class, "state$volatile");

    /* JADX INFO: renamed from: p */
    public final InterfaceC8674h f17300p;

    /* JADX INFO: renamed from: r */
    public Object f17302r;
    private volatile /* synthetic */ Object state$volatile = AbstractC6058h.f17306a;

    /* JADX INFO: renamed from: q */
    public ArrayList f17301q = new ArrayList(2);

    /* JADX INFO: renamed from: s */
    public int f17303s = -1;

    /* JADX INFO: renamed from: t */
    public Object f17304t = AbstractC6058h.f17309d;

    public C6055e(InterfaceC8674h interfaceC8674h) {
        this.f17300p = interfaceC8674h;
    }

    @Override // p074ef.InterfaceC2762v1
    /* JADX INFO: renamed from: a */
    public final void mo4793a(AbstractC4235q abstractC4235q, int i10) {
        this.f17302r = abstractC4235q;
        this.f17303s = i10;
    }

    @Override // p074ef.InterfaceC2712f
    /* JADX INFO: renamed from: b */
    public final void mo4740b(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f17299u;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == AbstractC6058h.f17307b) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, AbstractC6058h.f17308c)) {
                    ArrayList arrayList = this.f17301q;
                    if (arrayList == null) {
                        return;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((C6053c) it.next()).m8359a();
                    }
                    this.f17304t = AbstractC6058h.f17309d;
                    this.f17301q = null;
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m8360c(AbstractC9157c abstractC9157c) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f17299u;
        Object obj = atomicReferenceFieldUpdater.get(this);
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>");
        C6053c c6053c = (C6053c) obj;
        Object obj2 = this.f17304t;
        ArrayList<C6053c> arrayList = this.f17301q;
        if (arrayList != null) {
            for (C6053c c6053c2 : arrayList) {
                if (c6053c2 != c6053c) {
                    c6053c2.m8359a();
                }
            }
            atomicReferenceFieldUpdater.set(this, AbstractC6058h.f17307b);
            this.f17304t = AbstractC6058h.f17309d;
            this.f17301q = null;
        }
        Object objInvoke = c6053c.f17288c.invoke(c6053c.f17286a, c6053c.f17289d, obj2);
        InterfaceC7608e interfaceC7608e = c6053c.f17290e;
        return c6053c.f17289d == AbstractC6058h.f17310e ? ((Function1) interfaceC7608e).invoke(abstractC9157c) : ((InterfaceC3646m) interfaceC7608e).invoke(objInvoke, abstractC9157c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m8361d(AbstractC9157c abstractC9157c) throws IllegalAccessException, InvocationTargetException {
        C6054d c6054d;
        Object obj;
        C6055e c6055e;
        if (abstractC9157c instanceof C6054d) {
            c6054d = (C6054d) abstractC9157c;
            int i10 = c6054d.f17298s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6054d.f17298s = i10 - Integer.MIN_VALUE;
            } else {
                c6054d = new C6054d(this, abstractC9157c);
            }
        } else {
            c6054d = new C6054d(this, abstractC9157c);
        }
        Object obj2 = c6054d.f17296q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6054d.f17298s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj2);
            c6054d.f17295p = this;
            c6054d.f17298s = 1;
            C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(c6054d));
            c2721i.m4800r();
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f17299u;
                Object obj3 = atomicReferenceFieldUpdater.get(this);
                obj = C7607d0.f21783a;
                C4237s c4237s = AbstractC6058h.f17306a;
                if (obj3 == c4237s) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, c2721i)) {
                            c2721i.m4803u(this);
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj3);
                } else {
                    if (!(obj3 instanceof List)) {
                        if (!(obj3 instanceof C6053c)) {
                            throw new IllegalStateException(("unexpected state: " + obj3).toString());
                        }
                        C6053c c6053c = (C6053c) obj3;
                        Object obj4 = this.f17304t;
                        Function3 function3 = c6053c.f17291f;
                        c2721i.m4806z(obj, function3 != null ? (Function3) function3.invoke(this, c6053c.f17289d, obj4) : null);
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, c4237s)) {
                            Iterator it = ((Iterable) obj3).iterator();
                            while (it.hasNext()) {
                                C6053c c6053cM8362e = m8362e(it.next());
                                AbstractC4265q.m6670c(c6053cM8362e);
                                c6053cM8362e.f17292g = null;
                                c6053cM8362e.f17293h = -1;
                                m8363f(c6053cM8362e, true);
                            }
                            break;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj3);
                }
            }
            Object objM4799q = c2721i.m4799q();
            if (objM4799q == EnumC8894a.f25946p) {
                obj = objM4799q;
            }
            if (obj != enumC8894a) {
                c6055e = this;
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj2);
            return obj2;
        }
        c6055e = c6054d.f17295p;
        AbstractC5862w8.m8116d(obj2);
        c6054d.f17295p = null;
        c6054d.f17298s = 2;
        Object objM8360c = c6055e.m8360c(c6054d);
        return objM8360c == enumC8894a ? enumC8894a : objM8360c;
    }

    /* JADX INFO: renamed from: e */
    public final C6053c m8362e(Object obj) {
        ArrayList arrayList = this.f17301q;
        Object obj2 = null;
        if (arrayList == null) {
            return null;
        }
        for (Object obj3 : arrayList) {
            if (((C6053c) obj3).f17286a == obj) {
                obj2 = obj3;
                break;
            }
        }
        C6053c c6053c = (C6053c) obj2;
        if (c6053c != null) {
            return c6053c;
        }
        throw new IllegalStateException(("Clause with object " + obj + " is not found").toString());
    }

    /* JADX INFO: renamed from: f */
    public final void m8363f(C6053c c6053c, boolean z7) {
        Object obj = c6053c.f17286a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f17299u;
        if (atomicReferenceFieldUpdater.get(this) instanceof C6053c) {
            return;
        }
        if (!z7) {
            ArrayList arrayList = this.f17301q;
            AbstractC4265q.m6670c(arrayList);
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((C6053c) it.next()).f17286a == obj) {
                        throw new IllegalStateException(("Cannot use select clauses on the same object: " + obj).toString());
                    }
                }
            }
        }
        c6053c.f17287b.invoke(obj, this, c6053c.f17289d);
        if (this.f17304t != AbstractC6058h.f17309d) {
            atomicReferenceFieldUpdater.set(this, c6053c);
            return;
        }
        if (!z7) {
            ArrayList arrayList2 = this.f17301q;
            AbstractC4265q.m6670c(arrayList2);
            arrayList2.add(c6053c);
        }
        c6053c.f17292g = this.f17302r;
        c6053c.f17293h = this.f17303s;
        this.f17302r = null;
        this.f17303s = -1;
    }

    /* JADX INFO: renamed from: g */
    public final int m8364g(Object obj, Object obj2) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f17299u;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (!(obj3 instanceof InterfaceC2715g)) {
                if (AbstractC4265q.m6668a(obj3, AbstractC6058h.f17307b) || (obj3 instanceof C6053c)) {
                    return 3;
                }
                if (AbstractC4265q.m6668a(obj3, AbstractC6058h.f17308c)) {
                    return 2;
                }
                if (AbstractC4265q.m6668a(obj3, AbstractC6058h.f17306a)) {
                    List listM8158g = AbstractC5886y9.m8158g(obj);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, listM8158g)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj3) {
                        }
                    }
                    return 1;
                }
                if (!(obj3 instanceof List)) {
                    throw new IllegalStateException(("Unexpected state: " + obj3).toString());
                }
                ArrayList arrayListM11146X = AbstractC7889n.m11146X((Collection) obj3, obj);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, arrayListM11146X)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj3) {
                    }
                }
                return 1;
            }
            C6053c c6053cM8362e = m8362e(obj);
            if (c6053cM8362e != null) {
                Function3 function3 = c6053cM8362e.f17291f;
                Function3 function4 = function3 != null ? (Function3) function3.invoke(this, c6053cM8362e.f17289d, obj2) : null;
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj3, c6053cM8362e)) {
                        InterfaceC2715g interfaceC2715g = (InterfaceC2715g) obj3;
                        this.f17304t = obj2;
                        C4237s c4237sMo4747k = interfaceC2715g.mo4747k(C7607d0.f21783a, function4);
                        if (c4237sMo4747k == null) {
                            this.f17304t = AbstractC6058h.f17309d;
                            return 2;
                        }
                        interfaceC2715g.mo4749n(c4237sMo4747k);
                        return 0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj3);
            } else {
                continue;
            }
        }
    }
}
