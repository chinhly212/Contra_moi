package gf;

import cf.AbstractC1270q;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import nf.C6055e;
import nf.EnumC6059i;
import nf.InterfaceC6056f;
import p074ef.AbstractC2698a0;
import p074ef.C2721i;
import p074ef.InterfaceC2715g;
import p074ef.InterfaceC2762v1;
import p123i4.AbstractC3772a;
import p144jd.C4051a0;
import p145jf.C4120p;
import p157kf.AbstractC4219a;
import p157kf.AbstractC4220b;
import p157kf.AbstractC4235q;
import p157kf.AbstractC4236r;
import p157kf.C4237s;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6412ma;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: gf.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C3411h implements InterfaceC3415l {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ AtomicLongFieldUpdater f8032q = AtomicLongFieldUpdater.newUpdater(C3411h.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ AtomicLongFieldUpdater f8033r = AtomicLongFieldUpdater.newUpdater(C3411h.class, "receivers$volatile");

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ AtomicLongFieldUpdater f8034s = AtomicLongFieldUpdater.newUpdater(C3411h.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ AtomicLongFieldUpdater f8035t = AtomicLongFieldUpdater.newUpdater(C3411h.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8036u = AtomicReferenceFieldUpdater.newUpdater(C3411h.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8037v = AtomicReferenceFieldUpdater.newUpdater(C3411h.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8038w = AtomicReferenceFieldUpdater.newUpdater(C3411h.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8039x = AtomicReferenceFieldUpdater.newUpdater(C3411h.class, Object.class, "_closeCause$volatile");

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f8040y = AtomicReferenceFieldUpdater.newUpdater(C3411h.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;

    /* JADX INFO: renamed from: p */
    public final int f8041p;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public C3411h(int i10) {
        this.f8041p = i10;
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        C3419p c3419p = AbstractC3413j.f8043a;
        this.bufferEnd$volatile = i10 != 0 ? i10 != Integer.MAX_VALUE ? i10 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f8034s.get(this);
        C3419p c3419p2 = new C3419p(0L, null, this, 3);
        this.sendSegment$volatile = c3419p2;
        this.receiveSegment$volatile = c3419p2;
        if (m5701A()) {
            c3419p2 = AbstractC3413j.f8043a;
            AbstractC4265q.m6671d(c3419p2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = c3419p2;
        this._closeCause$volatile = AbstractC3413j.f8061s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: D */
    public static Object m5696D(C3411h c3411h, AbstractC9157c abstractC9157c) {
        C3409f c3409f;
        C3419p c3419p;
        if (abstractC9157c instanceof C3409f) {
            c3409f = (C3409f) abstractC9157c;
            int i10 = c3409f.f8028r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3409f.f8028r = i10 - Integer.MIN_VALUE;
            } else {
                c3409f = new C3409f(c3411h, abstractC9157c);
            }
        } else {
            c3409f = new C3409f(c3411h, abstractC9157c);
        }
        C3409f c3409f2 = c3409f;
        Object obj = c3409f2.f8026p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3409f2.f8028r;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
            return ((C3418o) obj).f8067a;
        }
        AbstractC5862w8.m8116d(obj);
        C3419p c3419p2 = (C3419p) f8037v.get(c3411h);
        while (!c3411h.m5730x()) {
            long andIncrement = f8033r.getAndIncrement(c3411h);
            long j10 = AbstractC3413j.f8044b;
            long j11 = andIncrement / j10;
            int i12 = (int) (andIncrement % j10);
            if (c3419p2.f11326r != j11) {
                C3419p c3419pM5724q = c3411h.m5724q(j11, c3419p2);
                if (c3419pM5724q == null) {
                    continue;
                } else {
                    c3419p = c3419pM5724q;
                }
            } else {
                c3419p = c3419p2;
            }
            C3411h c3411h2 = c3411h;
            Object objM5708I = c3411h2.m5708I(c3419p, i12, andIncrement, null);
            if (objM5708I == AbstractC3413j.f8055m) {
                throw new IllegalStateException("unexpected");
            }
            if (objM5708I != AbstractC3413j.f8057o) {
                if (objM5708I != AbstractC3413j.f8056n) {
                    c3419p.m6604a();
                    return objM5708I;
                }
                c3409f2.f8028r = 1;
                Object objM5704E = c3411h2.m5704E(c3419p, i12, andIncrement, c3409f2);
                return objM5704E == enumC8894a ? enumC8894a : objM5704E;
            }
            if (andIncrement < c3411h2.m5728u()) {
                c3419p.m6604a();
            }
            c3411h = c3411h2;
            c3419p2 = c3419p;
        }
        return new C3416m(c3411h.m5725r());
    }

    /* JADX INFO: renamed from: e */
    public static final C3419p m5697e(C3411h c3411h, long j10, C3419p c3419p) {
        Object objM6593b;
        C3411h c3411h2;
        C3419p c3419p2 = AbstractC3413j.f8043a;
        C3412i c3412i = C3412i.f8042p;
        loop0: while (true) {
            objM6593b = AbstractC4219a.m6593b(c3419p, j10, c3412i);
            if (!AbstractC4219a.m6596e(objM6593b)) {
                AbstractC4235q abstractC4235qM6594c = AbstractC4219a.m6594c(objM6593b);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8036u;
                    AbstractC4235q abstractC4235q = (AbstractC4235q) atomicReferenceFieldUpdater.get(c3411h);
                    if (abstractC4235q.f11326r >= abstractC4235qM6594c.f11326r) {
                        break loop0;
                    }
                    if (!abstractC4235qM6594c.m6627j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(c3411h, abstractC4235q, abstractC4235qM6594c)) {
                            if (!abstractC4235q.m6625f()) {
                                break loop0;
                            }
                            abstractC4235q.m6607e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(c3411h) == abstractC4235q);
                    if (abstractC4235qM6594c.m6625f()) {
                        abstractC4235qM6594c.m6607e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zM6596e = AbstractC4219a.m6596e(objM6593b);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8033r;
        if (zM6596e) {
            c3411h.m5731y();
            if (c3419p.f11326r * ((long) AbstractC3413j.f8044b) < atomicLongFieldUpdater.get(c3411h)) {
                c3419p.m6604a();
                return null;
            }
        } else {
            C3419p c3419p3 = (C3419p) AbstractC4219a.m6594c(objM6593b);
            long j11 = c3419p3.f11326r;
            if (j11 <= j10) {
                return c3419p3;
            }
            long j12 = ((long) AbstractC3413j.f8044b) * j11;
            while (true) {
                long j13 = f8032q.get(c3411h);
                long j14 = 1152921504606846975L & j13;
                if (j14 >= j12) {
                    c3411h2 = c3411h;
                    break;
                }
                c3411h2 = c3411h;
                if (f8032q.compareAndSet(c3411h2, j13, (((long) ((int) (j13 >> 60))) << 60) + j14)) {
                    break;
                }
                c3411h = c3411h2;
            }
            if (j11 * ((long) AbstractC3413j.f8044b) < atomicLongFieldUpdater.get(c3411h2)) {
                c3419p3.m6604a();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static final void m5698f(C3411h c3411h, Object obj, C2721i c2721i) throws IllegalAccessException, InvocationTargetException {
        c2721i.resumeWith(AbstractC5862w8.m8113a(c3411h.m5727t()));
    }

    /* JADX INFO: renamed from: g */
    public static final int m5699g(C3411h c3411h, C3419p c3419p, int i10, Object obj, long j10, Object obj2, boolean z7) {
        c3419p.m5740n(i10, obj);
        if (z7) {
            return c3411h.m5709J(c3419p, i10, obj, j10, obj2, z7);
        }
        Object objM5738l = c3419p.m5738l(i10);
        if (objM5738l == null) {
            if (c3411h.m5715h(j10)) {
                if (c3419p.m5737k(null, i10, AbstractC3413j.f8046d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (c3419p.m5737k(null, i10, obj2)) {
                    return 2;
                }
            }
        } else if (objM5738l instanceof InterfaceC2762v1) {
            c3419p.m5740n(i10, null);
            if (c3411h.m5706G(objM5738l, obj)) {
                c3419p.m5741o(i10, AbstractC3413j.f8051i);
                return 0;
            }
            C4237s c4237s = AbstractC3413j.f8053k;
            if (c3419p.f8069u.getAndSet((i10 * 2) + 1, c4237s) == c4237s) {
                return 5;
            }
            c3419p.m5739m(i10, true);
            return 5;
        }
        return c3411h.m5709J(c3419p, i10, obj, j10, obj2, z7);
    }

    /* JADX INFO: renamed from: v */
    public static void m5700v(C3411h c3411h) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8035t;
        if ((atomicLongFieldUpdater.addAndGet(c3411h, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(c3411h) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public final boolean m5701A() {
        long j10 = f8034s.get(this);
        return j10 == 0 || j10 == Long.MAX_VALUE;
    }

    /* JADX INFO: renamed from: B */
    public final void m5702B(long j10, C3419p c3419p) {
        C3419p c3419p2;
        C3419p c3419p3;
        while (c3419p.f11326r < j10 && (c3419p3 = (C3419p) c3419p.m6605c()) != null) {
            c3419p = c3419p3;
        }
        while (true) {
            if (!c3419p.mo6606d() || (c3419p2 = (C3419p) c3419p.m6605c()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8038w;
                    AbstractC4235q abstractC4235q = (AbstractC4235q) atomicReferenceFieldUpdater.get(this);
                    if (abstractC4235q.f11326r >= c3419p.f11326r) {
                        return;
                    }
                    if (!c3419p.m6627j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC4235q, c3419p)) {
                            if (abstractC4235q.m6625f()) {
                                abstractC4235q.m6607e();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == abstractC4235q);
                    if (c3419p.m6625f()) {
                        c3419p.m6607e();
                    }
                }
            } else {
                c3419p = c3419p2;
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public final Object m5703C(Object obj, InterfaceC8669c interfaceC8669c) throws IllegalAccessException, InvocationTargetException {
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c));
        c2721i.m4800r();
        c2721i.resumeWith(AbstractC5862w8.m8113a(m5727t()));
        Object objM4799q = c2721i.m4799q();
        return objM4799q == EnumC8894a.f25946p ? objM4799q : C7607d0.f21783a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: E */
    public final Object m5704E(C3419p c3419p, int i10, long j10, AbstractC9157c abstractC9157c) {
        C3410g c3410g;
        C3419p c3419p2;
        if (abstractC9157c instanceof C3410g) {
            c3410g = (C3410g) abstractC9157c;
            int i11 = c3410g.f8031r;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c3410g.f8031r = i11 - Integer.MIN_VALUE;
            } else {
                c3410g = new C3410g(this, abstractC9157c);
            }
        } else {
            c3410g = new C3410g(this, abstractC9157c);
        }
        Object objM4799q = c3410g.f8029p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i12 = c3410g.f8031r;
        if (i12 == 0) {
            AbstractC5862w8.m8116d(objM4799q);
            c3410g.f8031r = 1;
            C2721i c2721iM4714q = AbstractC2698a0.m4714q(AbstractC6412ma.m8880c(c3410g));
            try {
                C3426w c3426w = new C3426w(c2721iM4714q);
                Object objM5708I = m5708I(c3419p, i10, j10, c3426w);
                if (objM5708I == AbstractC3413j.f8055m) {
                    c3426w.mo4793a(c3419p, i10);
                } else if (objM5708I == AbstractC3413j.f8057o) {
                    if (j10 < m5728u()) {
                        c3419p.m6604a();
                    }
                    C3419p c3419p3 = (C3419p) f8037v.get(this);
                    while (true) {
                        if (m5730x()) {
                            c2721iM4714q.resumeWith(new C3418o(new C3416m(m5725r())));
                            break;
                        }
                        long andIncrement = f8033r.getAndIncrement(this);
                        long j11 = AbstractC3413j.f8044b;
                        long j12 = andIncrement / j11;
                        int i13 = (int) (andIncrement % j11);
                        if (c3419p3.f11326r != j12) {
                            C3419p c3419pM5724q = m5724q(j12, c3419p3);
                            if (c3419pM5724q != null) {
                                c3419p2 = c3419pM5724q;
                            }
                        } else {
                            c3419p2 = c3419p3;
                        }
                        Object objM5708I2 = m5708I(c3419p2, i13, andIncrement, c3426w);
                        C3419p c3419p4 = c3419p2;
                        if (objM5708I2 == AbstractC3413j.f8055m) {
                            c3426w.mo4793a(c3419p4, i13);
                            break;
                        }
                        if (objM5708I2 != AbstractC3413j.f8057o) {
                            if (objM5708I2 == AbstractC3413j.f8056n) {
                                throw new IllegalStateException("unexpected");
                            }
                            c3419p4.m6604a();
                            c2721iM4714q.m4806z(new C3418o(objM5708I2), null);
                            break;
                        }
                        if (andIncrement < m5728u()) {
                            c3419p4.m6604a();
                        }
                        c3419p3 = c3419p4;
                    }
                } else {
                    c3419p.m6604a();
                    c2721iM4714q.m4806z(new C3418o(objM5708I), null);
                }
                objM4799q = c2721iM4714q.m4799q();
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                if (objM4799q == enumC8894a) {
                    return enumC8894a;
                }
            } catch (Throwable th) {
                c2721iM4714q.m4805y();
                throw th;
            }
        } else {
            if (i12 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM4799q);
        }
        return ((C3418o) objM4799q).f8067a;
    }

    /* JADX INFO: renamed from: F */
    public final void m5705F(InterfaceC2762v1 interfaceC2762v1, boolean z7) throws IllegalAccessException, InvocationTargetException {
        if (interfaceC2762v1 instanceof InterfaceC2715g) {
            ((InterfaceC8669c) interfaceC2762v1).resumeWith(AbstractC5862w8.m8113a(z7 ? m5726s() : m5727t()));
            return;
        }
        if (interfaceC2762v1 instanceof C3426w) {
            ((C3426w) interfaceC2762v1).f8076p.resumeWith(new C3418o(new C3416m(m5725r())));
            return;
        }
        if (!(interfaceC2762v1 instanceof C3406c)) {
            if (interfaceC2762v1 instanceof InterfaceC6056f) {
                ((C6055e) ((InterfaceC6056f) interfaceC2762v1)).m8364g(this, AbstractC3413j.f8054l);
                return;
            } else {
                throw new IllegalStateException(("Unexpected waiter: " + interfaceC2762v1).toString());
            }
        }
        C3406c c3406c = (C3406c) interfaceC2762v1;
        C2721i c2721i = c3406c.f8022q;
        AbstractC4265q.m6670c(c2721i);
        c3406c.f8022q = null;
        c3406c.f8021p = AbstractC3413j.f8054l;
        Throwable thM5725r = c3406c.f8023r.m5725r();
        if (thM5725r == null) {
            c2721i.resumeWith(Boolean.FALSE);
        } else {
            c2721i.resumeWith(AbstractC5862w8.m8113a(thM5725r));
        }
    }

    /* JADX INFO: renamed from: G */
    public final boolean m5706G(Object obj, Object obj2) {
        if (obj instanceof InterfaceC6056f) {
            return ((C6055e) ((InterfaceC6056f) obj)).m8364g(this, obj2) == 0;
        }
        if (obj instanceof C3426w) {
            return AbstractC3413j.m5733a(((C3426w) obj).f8076p, new C3418o(obj2), null);
        }
        if (!(obj instanceof C3406c)) {
            if (obj instanceof InterfaceC2715g) {
                return AbstractC3413j.m5733a((InterfaceC2715g) obj, obj2, null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        C3406c c3406c = (C3406c) obj;
        C2721i c2721i = c3406c.f8022q;
        AbstractC4265q.m6670c(c2721i);
        c3406c.f8022q = null;
        c3406c.f8021p = obj2;
        Boolean bool = Boolean.TRUE;
        c3406c.f8023r.getClass();
        return AbstractC3413j.m5733a(c2721i, bool, null);
    }

    /* JADX INFO: renamed from: H */
    public final boolean m5707H(Object obj, C3419p c3419p, int i10) {
        EnumC6059i enumC6059i;
        boolean z7 = obj instanceof InterfaceC2715g;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (z7) {
            return AbstractC3413j.m5733a((InterfaceC2715g) obj, c7607d0, null);
        }
        if (!(obj instanceof InterfaceC6056f)) {
            throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
        }
        int iM8364g = ((C6055e) obj).m8364g(this, c7607d0);
        if (iM8364g == 0) {
            enumC6059i = EnumC6059i.f17311p;
        } else if (iM8364g == 1) {
            enumC6059i = EnumC6059i.f17312q;
        } else if (iM8364g == 2) {
            enumC6059i = EnumC6059i.f17313r;
        } else {
            if (iM8364g != 3) {
                throw new IllegalStateException(("Unexpected internal result: " + iM8364g).toString());
            }
            enumC6059i = EnumC6059i.f17314s;
        }
        if (enumC6059i == EnumC6059i.f17312q) {
            c3419p.m5740n(i10, null);
        }
        return enumC6059i == EnumC6059i.f17311p;
    }

    /* JADX INFO: renamed from: I */
    public final Object m5708I(C3419p c3419p, int i10, long j10, Object obj) {
        Object objM5738l = c3419p.m5738l(i10);
        AtomicReferenceArray atomicReferenceArray = c3419p.f8069u;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8032q;
        if (objM5738l == null) {
            if (j10 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return AbstractC3413j.f8056n;
                }
                if (c3419p.m5737k(objM5738l, i10, obj)) {
                    m5723p();
                    return AbstractC3413j.f8055m;
                }
            }
        } else if (objM5738l == AbstractC3413j.f8046d && c3419p.m5737k(objM5738l, i10, AbstractC3413j.f8051i)) {
            m5723p();
            Object obj2 = atomicReferenceArray.get(i10 * 2);
            c3419p.m5740n(i10, null);
            return obj2;
        }
        while (true) {
            Object objM5738l2 = c3419p.m5738l(i10);
            if (objM5738l2 == null || objM5738l2 == AbstractC3413j.f8047e) {
                if (j10 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (c3419p.m5737k(objM5738l2, i10, AbstractC3413j.f8050h)) {
                        m5723p();
                        return AbstractC3413j.f8057o;
                    }
                } else {
                    if (obj == null) {
                        return AbstractC3413j.f8056n;
                    }
                    if (c3419p.m5737k(objM5738l2, i10, obj)) {
                        m5723p();
                        return AbstractC3413j.f8055m;
                    }
                }
            } else if (objM5738l2 != AbstractC3413j.f8046d) {
                C4237s c4237s = AbstractC3413j.f8052j;
                if (objM5738l2 == c4237s) {
                    return AbstractC3413j.f8057o;
                }
                if (objM5738l2 == AbstractC3413j.f8050h) {
                    return AbstractC3413j.f8057o;
                }
                if (objM5738l2 == AbstractC3413j.f8054l) {
                    m5723p();
                    return AbstractC3413j.f8057o;
                }
                if (objM5738l2 != AbstractC3413j.f8049g && c3419p.m5737k(objM5738l2, i10, AbstractC3413j.f8048f)) {
                    boolean z7 = objM5738l2 instanceof C3429z;
                    if (z7) {
                        objM5738l2 = ((C3429z) objM5738l2).f8077a;
                    }
                    if (m5707H(objM5738l2, c3419p, i10)) {
                        c3419p.m5741o(i10, AbstractC3413j.f8051i);
                        m5723p();
                        Object obj3 = atomicReferenceArray.get(i10 * 2);
                        c3419p.m5740n(i10, null);
                        return obj3;
                    }
                    c3419p.m5741o(i10, c4237s);
                    c3419p.m6626i();
                    if (z7) {
                        m5723p();
                    }
                    return AbstractC3413j.f8057o;
                }
            } else if (c3419p.m5737k(objM5738l2, i10, AbstractC3413j.f8051i)) {
                m5723p();
                Object obj4 = atomicReferenceArray.get(i10 * 2);
                c3419p.m5740n(i10, null);
                return obj4;
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public final int m5709J(C3419p c3419p, int i10, Object obj, long j10, Object obj2, boolean z7) {
        while (true) {
            Object objM5738l = c3419p.m5738l(i10);
            if (objM5738l == null) {
                if (!m5715h(j10) || z7) {
                    if (z7) {
                        if (c3419p.m5737k(null, i10, AbstractC3413j.f8052j)) {
                            c3419p.m6626i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (c3419p.m5737k(null, i10, obj2)) {
                            return 2;
                        }
                    }
                } else if (c3419p.m5737k(null, i10, AbstractC3413j.f8046d)) {
                    break;
                }
            } else {
                if (objM5738l != AbstractC3413j.f8047e) {
                    C4237s c4237s = AbstractC3413j.f8053k;
                    if (objM5738l == c4237s) {
                        c3419p.m5740n(i10, null);
                        return 5;
                    }
                    if (objM5738l == AbstractC3413j.f8050h) {
                        c3419p.m5740n(i10, null);
                        return 5;
                    }
                    if (objM5738l == AbstractC3413j.f8054l) {
                        c3419p.m5740n(i10, null);
                        m5731y();
                        return 4;
                    }
                    c3419p.m5740n(i10, null);
                    if (objM5738l instanceof C3429z) {
                        objM5738l = ((C3429z) objM5738l).f8077a;
                    }
                    if (m5706G(objM5738l, obj)) {
                        c3419p.m5741o(i10, AbstractC3413j.f8051i);
                        return 0;
                    }
                    if (c3419p.f8069u.getAndSet((i10 * 2) + 1, c4237s) != c4237s) {
                        c3419p.m5739m(i10, true);
                    }
                    return 5;
                }
                if (c3419p.m5737k(objM5738l, i10, AbstractC3413j.f8046d)) {
                    break;
                }
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: K */
    public final void m5710K(long j10) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        C3411h c3411h = this;
        if (c3411h.m5701A()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f8034s;
            if (atomicLongFieldUpdater.get(c3411h) > j10) {
                break;
            } else {
                c3411h = this;
            }
        }
        int i10 = AbstractC3413j.f8045c;
        int i11 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f8035t;
            if (i11 < i10) {
                long j11 = atomicLongFieldUpdater.get(c3411h);
                if (j11 == (4611686018427387903L & atomicLongFieldUpdater2.get(c3411h)) && j11 == atomicLongFieldUpdater.get(c3411h)) {
                    return;
                } else {
                    i11++;
                }
            } else {
                while (true) {
                    long j12 = atomicLongFieldUpdater2.get(c3411h);
                    if (atomicLongFieldUpdater2.compareAndSet(c3411h, j12, (j12 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        c3411h = this;
                    }
                }
                while (true) {
                    long j13 = atomicLongFieldUpdater.get(c3411h);
                    long j14 = atomicLongFieldUpdater2.get(c3411h);
                    long j15 = j14 & 4611686018427387903L;
                    boolean z7 = (j14 & 4611686018427387904L) != 0;
                    if (j13 == j15 && j13 == atomicLongFieldUpdater.get(c3411h)) {
                        break;
                    }
                    if (z7) {
                        c3411h = this;
                    } else {
                        c3411h = this;
                        atomicLongFieldUpdater2.compareAndSet(c3411h, j14, 4611686018427387904L + j15);
                    }
                }
                while (true) {
                    long j16 = atomicLongFieldUpdater2.get(c3411h);
                    if (atomicLongFieldUpdater2.compareAndSet(c3411h, j16, j16 & 4611686018427387903L)) {
                        return;
                    } else {
                        c3411h = this;
                    }
                }
            }
        }
    }

    @Override // gf.InterfaceC3427x
    /* JADX INFO: renamed from: a */
    public final void mo5711a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        m5720m(cancellationException, true);
    }

    @Override // gf.InterfaceC3427x
    /* JADX INFO: renamed from: b */
    public final C4051a0 mo5712b() {
        AbstractC4256h0.m6661e(3, C3407d.f8024p);
        AbstractC4256h0.m6661e(3, C3408e.f8025p);
        return new C4051a0(this, (AbstractC3405b) null);
    }

    @Override // gf.InterfaceC3427x
    /* JADX INFO: renamed from: c */
    public final Object mo5713c() {
        C3419p c3419p;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8033r;
        long j10 = atomicLongFieldUpdater.get(this);
        long j11 = f8032q.get(this);
        if (m5729w(j11, true)) {
            return new C3416m(m5725r());
        }
        long j12 = j11 & 1152921504606846975L;
        C3417n c3417n = C3418o.f8066b;
        if (j10 >= j12) {
            return c3417n;
        }
        Object obj = AbstractC3413j.f8053k;
        C3419p c3419p2 = (C3419p) f8037v.get(this);
        while (!m5730x()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j13 = AbstractC3413j.f8044b;
            long j14 = andIncrement / j13;
            int i10 = (int) (andIncrement % j13);
            if (c3419p2.f11326r != j14) {
                C3419p c3419pM5724q = m5724q(j14, c3419p2);
                if (c3419pM5724q == null) {
                    continue;
                } else {
                    c3419p = c3419pM5724q;
                }
            } else {
                c3419p = c3419p2;
            }
            Object objM5708I = m5708I(c3419p, i10, andIncrement, obj);
            C3419p c3419p3 = c3419p;
            if (objM5708I == AbstractC3413j.f8055m) {
                InterfaceC2762v1 interfaceC2762v1 = obj instanceof InterfaceC2762v1 ? (InterfaceC2762v1) obj : null;
                if (interfaceC2762v1 != null) {
                    interfaceC2762v1.mo4793a(c3419p3, i10);
                }
                m5710K(andIncrement);
                c3419p3.m6626i();
                return c3417n;
            }
            if (objM5708I != AbstractC3413j.f8057o) {
                if (objM5708I == AbstractC3413j.f8056n) {
                    throw new IllegalStateException("unexpected");
                }
                c3419p3.m6604a();
                return objM5708I;
            }
            if (andIncrement < m5728u()) {
                c3419p3.m6604a();
            }
            c3419p2 = c3419p3;
        }
        return new C3416m(m5725r());
    }

    /* JADX WARN: Code duplicated, block: B:92:0x0170  */
    /* JADX WARN: Code duplicated, block: B:94:0x0173 A[RETURN] */
    @Override // gf.InterfaceC3428y
    /* JADX INFO: renamed from: d */
    public Object mo5714d(Object obj, InterfaceC8669c interfaceC8669c) throws Throwable {
        C7607d0 c7607d0;
        Object objM4799q;
        EnumC8894a enumC8894a;
        Object obj2;
        C3411h c3411h;
        C3419p c3419p;
        boolean z7;
        C3411h c3411h2 = this;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8036u;
        C3419p c3419p2 = (C3419p) atomicReferenceFieldUpdater.get(c3411h2);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f8032q;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(c3411h2);
            long j10 = andIncrement & 1152921504606846975L;
            boolean zM5729w = c3411h2.m5729w(andIncrement, false);
            int i10 = AbstractC3413j.f8044b;
            long j11 = i10;
            long j12 = j10 / j11;
            int i11 = (int) (j10 % j11);
            long j13 = c3419p2.f11326r;
            c7607d0 = C7607d0.f21783a;
            if (j13 != j12) {
                C3419p c3419pM5697e = m5697e(c3411h2, j12, c3419p2);
                if (c3419pM5697e != null) {
                    c3419p2 = c3419pM5697e;
                } else if (zM5729w) {
                    Object objM5703C = m5703C(obj, interfaceC8669c);
                    if (objM5703C != EnumC8894a.f25946p) {
                        break;
                    }
                    return objM5703C;
                }
            }
            int iM5699g = m5699g(c3411h2, c3419p2, i11, obj, j10, null, zM5729w);
            if (iM5699g == 0) {
                c3419p2.m6604a();
                return c7607d0;
            }
            if (iM5699g == 1) {
                break;
            }
            if (iM5699g != 2) {
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = f8033r;
                if (iM5699g == 3) {
                    C2721i c2721iM4714q = AbstractC2698a0.m4714q(AbstractC6412ma.m8880c(interfaceC8669c));
                    Object obj3 = obj;
                    try {
                        int iM5699g2 = m5699g(c3411h2, c3419p2, i11, obj3, j10, c2721iM4714q, false);
                        try {
                            if (iM5699g2 != 0) {
                                if (iM5699g2 == 1) {
                                    c2721iM4714q.resumeWith(c7607d0);
                                } else if (iM5699g2 != 2) {
                                    if (iM5699g2 != 4) {
                                        String str = "unexpected";
                                        if (iM5699g2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        c3419p2.m6604a();
                                        C3419p c3419p3 = (C3419p) atomicReferenceFieldUpdater.get(c3411h2);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(c3411h2);
                                            long j14 = andIncrement2 & 1152921504606846975L;
                                            boolean zM5729w2 = c3411h2.m5729w(andIncrement2, false);
                                            int i12 = AbstractC3413j.f8044b;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater;
                                            long j15 = i12;
                                            str = str;
                                            long j16 = j14 / j15;
                                            int i13 = (int) (j14 % j15);
                                            atomicLongFieldUpdater2 = atomicLongFieldUpdater2;
                                            if (c3419p3.f11326r != j16) {
                                                C3419p c3419pM5697e2 = m5697e(c3411h2, j16, c3419p3);
                                                if (c3419pM5697e2 != null) {
                                                    z7 = zM5729w2;
                                                    c3419p = c3419pM5697e2;
                                                } else if (zM5729w2) {
                                                    m5698f(c3411h2, obj3, c2721iM4714q);
                                                    break;
                                                }
                                            } else {
                                                c3419p = c3419p3;
                                                z7 = zM5729w2;
                                            }
                                            int iM5699g3 = m5699g(c3411h2, c3419p, i13, obj3, j14, c2721iM4714q, z7);
                                            Object obj4 = obj3;
                                            c3411h = c3411h2;
                                            C3419p c3419p4 = c3419p;
                                            obj2 = obj4;
                                            if (iM5699g3 == 0) {
                                                c3419p4.m6604a();
                                            } else if (iM5699g3 != 1) {
                                                if (iM5699g3 == 2) {
                                                    if (!z7) {
                                                        c2721iM4714q.mo4793a(c3419p4, i13 + i12);
                                                        break;
                                                    }
                                                    c3419p4.m6626i();
                                                } else {
                                                    if (iM5699g3 == 3) {
                                                        throw new IllegalStateException(str);
                                                    }
                                                    if (iM5699g3 != 4) {
                                                        if (iM5699g3 == 5) {
                                                            c3419p4.m6604a();
                                                        }
                                                        c3419p3 = c3419p4;
                                                        c3411h2 = c3411h;
                                                        obj3 = obj2;
                                                    } else if (j14 < atomicLongFieldUpdater2.get(c3411h)) {
                                                        c3419p4.m6604a();
                                                    }
                                                }
                                            }
                                        }
                                        c2721iM4714q.m4805y();
                                        throw th;
                                    }
                                    obj2 = obj3;
                                    c3411h = c3411h2;
                                    if (j10 < atomicLongFieldUpdater2.get(c3411h)) {
                                        c3419p2.m6604a();
                                    }
                                    m5698f(c3411h, obj2, c2721iM4714q);
                                    break;
                                } else {
                                    c2721iM4714q.mo4793a(c3419p2, i11 + i10);
                                }
                                objM4799q = c2721iM4714q.m4799q();
                                enumC8894a = EnumC8894a.f25946p;
                                if (objM4799q != enumC8894a) {
                                    objM4799q = c7607d0;
                                }
                                if (objM4799q == enumC8894a) {
                                    return objM4799q;
                                }
                            } else {
                                c3419p2.m6604a();
                            }
                            c2721iM4714q.resumeWith(c7607d0);
                            objM4799q = c2721iM4714q.m4799q();
                            enumC8894a = EnumC8894a.f25946p;
                            if (objM4799q != enumC8894a) {
                                objM4799q = c7607d0;
                            }
                            if (objM4799q == enumC8894a) {
                                return objM4799q;
                            }
                        } catch (Throwable th) {
                            th = th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (iM5699g == 4) {
                        if (j10 < atomicLongFieldUpdater2.get(c3411h2)) {
                            c3419p2.m6604a();
                        }
                        Object objM5703C2 = m5703C(obj, interfaceC8669c);
                        if (objM5703C2 != EnumC8894a.f25946p) {
                            break;
                        }
                        return objM5703C2;
                    }
                    if (iM5699g == 5) {
                        c3419p2.m6604a();
                    }
                }
            } else if (zM5729w) {
                c3419p2.m6626i();
                Object objM5703C3 = m5703C(obj, interfaceC8669c);
                if (objM5703C3 == EnumC8894a.f25946p) {
                    return objM5703C3;
                }
            }
            return c7607d0;
        }
        return c7607d0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m5715h(long j10) {
        return j10 < f8034s.get(this) || j10 < f8033r.get(this) + ((long) this.f8041p);
    }

    @Override // gf.InterfaceC3427x
    /* JADX INFO: renamed from: i */
    public final Object mo5716i(InterfaceC8669c interfaceC8669c) {
        C3419p c3419p;
        Throwable th;
        C3419p c3419p2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8037v;
        C3419p c3419p3 = (C3419p) atomicReferenceFieldUpdater.get(this);
        while (!m5730x()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f8033r;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j10 = AbstractC3413j.f8044b;
            long j11 = andIncrement / j10;
            int i10 = (int) (andIncrement % j10);
            if (c3419p3.f11326r != j11) {
                C3419p c3419pM5724q = m5724q(j11, c3419p3);
                if (c3419pM5724q == null) {
                    continue;
                } else {
                    c3419p = c3419pM5724q;
                }
            } else {
                c3419p = c3419p3;
            }
            Object objM5708I = m5708I(c3419p, i10, andIncrement, null);
            C4237s c4237s = AbstractC3413j.f8055m;
            if (objM5708I == c4237s) {
                throw new IllegalStateException("unexpected");
            }
            C4237s c4237s2 = AbstractC3413j.f8057o;
            if (objM5708I == c4237s2) {
                if (andIncrement < m5728u()) {
                    c3419p.m6604a();
                }
                c3419p3 = c3419p;
            } else {
                if (objM5708I != AbstractC3413j.f8056n) {
                    c3419p.m6604a();
                    return objM5708I;
                }
                C2721i c2721iM4714q = AbstractC2698a0.m4714q(AbstractC6412ma.m8880c(interfaceC8669c));
                C3411h c3411h = this;
                try {
                    Object objM5708I2 = c3411h.m5708I(c3419p, i10, andIncrement, c2721iM4714q);
                    if (objM5708I2 != c4237s) {
                        if (objM5708I2 == c4237s2) {
                            if (andIncrement < m5728u()) {
                                c3419p.m6604a();
                            }
                            C3419p c3419p4 = (C3419p) atomicReferenceFieldUpdater.get(this);
                            while (true) {
                                if (m5730x()) {
                                    c2721iM4714q.resumeWith(AbstractC5862w8.m8113a(m5726s()));
                                    break;
                                }
                                C2721i c2721i = c2721iM4714q;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                    long j12 = AbstractC3413j.f8044b;
                                    long j13 = andIncrement2 / j12;
                                    int i11 = (int) (andIncrement2 % j12);
                                    if (c3419p4.f11326r != j13) {
                                        try {
                                            C3419p c3419pM5724q2 = m5724q(j13, c3419p4);
                                            if (c3419pM5724q2 == null) {
                                                c2721iM4714q = c2721i;
                                            } else {
                                                c3419p2 = c3419pM5724q2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            c2721iM4714q = c2721i;
                                            c2721iM4714q.m4805y();
                                            throw th;
                                        }
                                    } else {
                                        c3419p2 = c3419p4;
                                    }
                                    objM5708I2 = c3411h.m5708I(c3419p2, i11, andIncrement2, c2721i);
                                    C3419p c3419p5 = c3419p2;
                                    c2721iM4714q = c2721i;
                                    if (objM5708I2 == AbstractC3413j.f8055m) {
                                        c2721iM4714q.mo4793a(c3419p5, i11);
                                        break;
                                    }
                                    if (objM5708I2 == AbstractC3413j.f8057o) {
                                        if (andIncrement2 < m5728u()) {
                                            c3419p5.m6604a();
                                        }
                                        c3411h = this;
                                        c3419p4 = c3419p5;
                                    } else {
                                        if (objM5708I2 == AbstractC3413j.f8056n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        c3419p5.m6604a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    c2721iM4714q = c2721i;
                                    th = th;
                                    c2721iM4714q.m4805y();
                                    throw th;
                                }
                            }
                        } else {
                            c3419p.m6604a();
                        }
                        c2721iM4714q.m4806z(objM5708I2, null);
                        break;
                    }
                    c2721iM4714q.mo4793a(c3419p, i10);
                    Object objM4799q = c2721iM4714q.m4799q();
                    EnumC8894a enumC8894a = EnumC8894a.f25946p;
                    return objM4799q;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thM5726s = m5726s();
        int i12 = AbstractC4236r.f11327a;
        throw thM5726s;
    }

    @Override // gf.InterfaceC3427x
    public final C3406c iterator() {
        return new C3406c(this);
    }

    @Override // gf.InterfaceC3427x
    /* JADX INFO: renamed from: j */
    public final Object mo5717j(C4120p c4120p) {
        return m5696D(this, c4120p);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m5718k(Throwable th) {
        return m5720m(th, false);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:37:0x0087  */
    /* JADX WARN: Code duplicated, block: B:43:0x009e  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x007d A[SYNTHETIC] */
    @Override // gf.InterfaceC3428y
    /* JADX INFO: renamed from: l */
    public Object mo5719l(Object obj) throws IllegalAccessException, InvocationTargetException {
        int iM5699g;
        C7607d0 c7607d0;
        InterfaceC2762v1 interfaceC2762v1;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8032q;
        long j10 = atomicLongFieldUpdater.get(this);
        boolean z7 = false;
        long j11 = 1152921504606846975L;
        boolean z10 = m5729w(j10, false) ? false : !m5715h(j10 & 1152921504606846975L);
        C3417n c3417n = C3418o.f8066b;
        if (z10) {
            return c3417n;
        }
        Object obj2 = AbstractC3413j.f8052j;
        C3419p c3419p = (C3419p) f8036u.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j12 = andIncrement & j11;
            boolean zM5729w = m5729w(andIncrement, z7);
            int i10 = AbstractC3413j.f8044b;
            long j13 = i10;
            long j14 = j12 / j13;
            int i11 = (int) (j12 % j13);
            if (c3419p.f11326r == j14) {
                iM5699g = m5699g(this, c3419p, i11, obj, j12, obj2, zM5729w);
                c7607d0 = C7607d0.f21783a;
                if (iM5699g != 0) {
                    c3419p.m6604a();
                    return c7607d0;
                }
                if (iM5699g != 1) {
                    return c7607d0;
                }
                if (iM5699g != 2) {
                    if (zM5729w) {
                        c3419p.m6626i();
                        return new C3416m(m5727t());
                    }
                    if (obj2 instanceof InterfaceC2762v1) {
                        interfaceC2762v1 = (InterfaceC2762v1) obj2;
                    } else {
                        interfaceC2762v1 = null;
                    }
                    if (interfaceC2762v1 != null) {
                        interfaceC2762v1.mo4793a(c3419p, i11 + i10);
                    }
                    c3419p.m6626i();
                    return c3417n;
                }
                if (iM5699g != 3) {
                    throw new IllegalStateException("unexpected");
                }
                if (iM5699g != 4) {
                    if (j12 < f8033r.get(this)) {
                        c3419p.m6604a();
                    }
                    return new C3416m(m5727t());
                }
                if (iM5699g == 5) {
                    c3419p.m6604a();
                }
                z7 = false;
            } else {
                C3419p c3419pM5697e = m5697e(this, j14, c3419p);
                if (c3419pM5697e != null) {
                    c3419p = c3419pM5697e;
                    iM5699g = m5699g(this, c3419p, i11, obj, j12, obj2, zM5729w);
                    c7607d0 = C7607d0.f21783a;
                    if (iM5699g != 0) {
                        c3419p.m6604a();
                        return c7607d0;
                    }
                    if (iM5699g != 1) {
                        return c7607d0;
                    }
                    if (iM5699g != 2) {
                        if (zM5729w) {
                            c3419p.m6626i();
                            return new C3416m(m5727t());
                        }
                        if (obj2 instanceof InterfaceC2762v1) {
                            interfaceC2762v1 = (InterfaceC2762v1) obj2;
                        } else {
                            interfaceC2762v1 = null;
                        }
                        if (interfaceC2762v1 != null) {
                            interfaceC2762v1.mo4793a(c3419p, i11 + i10);
                        }
                        c3419p.m6626i();
                        return c3417n;
                    }
                    if (iM5699g != 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iM5699g != 4) {
                        if (j12 < f8033r.get(this)) {
                            c3419p.m6604a();
                        }
                        return new C3416m(m5727t());
                    }
                    if (iM5699g == 5) {
                        c3419p.m6604a();
                    }
                    z7 = false;
                } else {
                    if (zM5729w) {
                        return new C3416m(m5727t());
                    }
                    z7 = false;
                }
            }
            j11 = 1152921504606846975L;
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m5720m(Throwable th, boolean z7) {
        C3411h c3411h;
        boolean z10;
        long j10;
        long j11;
        long j12;
        Object obj;
        long j13;
        long j14;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f8032q;
        if (!z7) {
            c3411h = this;
            break;
        }
        do {
            j14 = atomicLongFieldUpdater.get(this);
            if (((int) (j14 >> 60)) != 0) {
                c3411h = this;
                break;
            }
            C3419p c3419p = AbstractC3413j.f8043a;
            c3411h = this;
        } while (!atomicLongFieldUpdater.compareAndSet(c3411h, j14, (j14 & 1152921504606846975L) + (((long) 1) << 60)));
        C4237s c4237s = AbstractC3413j.f8061s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8039x;
            if (atomicReferenceFieldUpdater.compareAndSet(this, c4237s, th)) {
                z10 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != c4237s) {
                z10 = false;
                break;
            }
        }
        if (z7) {
            do {
                j13 = atomicLongFieldUpdater.get(this);
            } while (!atomicLongFieldUpdater.compareAndSet(c3411h, j13, (((long) 3) << 60) + (j13 & 1152921504606846975L)));
        } else {
            do {
                j10 = atomicLongFieldUpdater.get(this);
                int i10 = (int) (j10 >> 60);
                if (i10 == 0) {
                    j11 = j10 & 1152921504606846975L;
                    j12 = 2;
                } else {
                    if (i10 != 1) {
                        break;
                    }
                    j11 = j10 & 1152921504606846975L;
                    j12 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(c3411h, j10, (j12 << 60) + j11));
        }
        m5731y();
        if (z10) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f8040y;
                obj = atomicReferenceFieldUpdater2.get(this);
                C4237s c4237s2 = obj == null ? AbstractC3413j.f8059q : AbstractC3413j.f8060r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj, c4237s2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj);
            }
            if (obj != null) {
                AbstractC4256h0.m6661e(1, obj);
                ((Function1) obj).invoke(m5725r());
                return z10;
            }
        }
        return z10;
    }

    /* JADX INFO: renamed from: n */
    public final C3419p m5721n(long j10) throws IllegalAccessException, InvocationTargetException {
        Object objM6597f;
        long j11;
        Object obj = f8038w.get(this);
        C3419p c3419p = (C3419p) f8036u.get(this);
        if (c3419p.f11326r > ((C3419p) obj).f11326r) {
            obj = c3419p;
        }
        C3419p c3419p2 = (C3419p) f8037v.get(this);
        if (c3419p2.f11326r > ((C3419p) obj).f11326r) {
            obj = c3419p2;
        }
        AbstractC4220b abstractC4220b = (AbstractC4220b) obj;
        loop0: while (true) {
            abstractC4220b.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC4220b.f11293p;
            Object obj2 = atomicReferenceFieldUpdater.get(abstractC4220b);
            C4237s c4237s = AbstractC4219a.f11286a;
            objM6597f = null;
            if (obj2 == c4237s) {
                break;
            }
            AbstractC4220b abstractC4220b2 = (AbstractC4220b) obj2;
            if (abstractC4220b2 == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(abstractC4220b, null, c4237s)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(abstractC4220b) == null);
            } else {
                abstractC4220b = abstractC4220b2;
            }
        }
        C3419p c3419p3 = (C3419p) abstractC4220b;
        if (mo5732z()) {
            C3419p c3419p4 = c3419p3;
            loop2: while (true) {
                int i10 = AbstractC3413j.f8044b - 1;
                while (true) {
                    if (-1 < i10) {
                        j11 = (c3419p4.f11326r * ((long) AbstractC3413j.f8044b)) + ((long) i10);
                        if (j11 >= f8033r.get(this)) {
                            while (true) {
                                Object objM5738l = c3419p4.m5738l(i10);
                                if (objM5738l != null && objM5738l != AbstractC3413j.f8047e) {
                                    if (objM5738l != AbstractC3413j.f8046d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (c3419p4.m5737k(objM5738l, i10, AbstractC3413j.f8054l)) {
                                    c3419p4.m6626i();
                                    break;
                                }
                            }
                            i10--;
                        }
                    } else {
                        c3419p4 = (C3419p) ((AbstractC4220b) AbstractC4220b.f11294q.get(c3419p4));
                        if (c3419p4 == null) {
                        }
                    }
                    j11 = -1;
                    break;
                }
            }
            if (j11 != -1) {
                m5722o(j11);
            }
        }
        loop5: for (C3419p c3419p5 = c3419p3; c3419p5 != null; c3419p5 = (C3419p) ((AbstractC4220b) AbstractC4220b.f11294q.get(c3419p5))) {
            for (int i11 = AbstractC3413j.f8044b - 1; -1 < i11; i11--) {
                if ((c3419p5.f11326r * ((long) AbstractC3413j.f8044b)) + ((long) i11) < j10) {
                    break loop5;
                }
                while (true) {
                    Object objM5738l2 = c3419p5.m5738l(i11);
                    if (objM5738l2 != null && objM5738l2 != AbstractC3413j.f8047e) {
                        if (!(objM5738l2 instanceof C3429z)) {
                            if (!(objM5738l2 instanceof InterfaceC2762v1)) {
                                break;
                            }
                            if (c3419p5.m5737k(objM5738l2, i11, AbstractC3413j.f8054l)) {
                                objM6597f = AbstractC4219a.m6597f(objM6597f, objM5738l2);
                                c3419p5.m5739m(i11, true);
                                break;
                            }
                        } else {
                            if (c3419p5.m5737k(objM5738l2, i11, AbstractC3413j.f8054l)) {
                                objM6597f = AbstractC4219a.m6597f(objM6597f, ((C3429z) objM5738l2).f8077a);
                                c3419p5.m5739m(i11, true);
                                break;
                            }
                        }
                    } else {
                        if (c3419p5.m5737k(objM5738l2, i11, AbstractC3413j.f8054l)) {
                            c3419p5.m6626i();
                            break;
                        }
                    }
                }
            }
        }
        if (objM6597f != null) {
            if (!(objM6597f instanceof ArrayList)) {
                m5705F((InterfaceC2762v1) objM6597f, true);
                return c3419p3;
            }
            ArrayList arrayList = (ArrayList) objM6597f;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                m5705F((InterfaceC2762v1) arrayList.get(size), true);
            }
        }
        return c3419p3;
    }

    /* JADX INFO: renamed from: o */
    public final void m5722o(long j10) {
        C3419p c3419p = (C3419p) f8037v.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f8033r;
            long j11 = atomicLongFieldUpdater.get(this);
            if (j10 < Math.max(((long) this.f8041p) + j11, f8034s.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j11, 1 + j11)) {
                long j12 = AbstractC3413j.f8044b;
                long j13 = j11 / j12;
                int i10 = (int) (j11 % j12);
                if (c3419p.f11326r != j13) {
                    C3419p c3419pM5724q = m5724q(j13, c3419p);
                    if (c3419pM5724q != null) {
                        c3419p = c3419pM5724q;
                    }
                }
                C3419p c3419p2 = c3419p;
                if (m5708I(c3419p2, i10, j11, null) != AbstractC3413j.f8057o || j11 < m5728u()) {
                    c3419p2.m6604a();
                }
                c3419p = c3419p2;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m5723p() {
        Object objM6593b;
        if (m5701A()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8038w;
        C3419p c3419p = (C3419p) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = f8034s.getAndIncrement(this);
            long j10 = andIncrement / ((long) AbstractC3413j.f8044b);
            if (m5728u() <= andIncrement) {
                if (c3419p.f11326r < j10 && c3419p.m6605c() != null) {
                    m5702B(j10, c3419p);
                }
                m5700v(this);
                return;
            }
            if (c3419p.f11326r != j10) {
                C3412i c3412i = C3412i.f8042p;
                while (true) {
                    objM6593b = AbstractC4219a.m6593b(c3419p, j10, c3412i);
                    if (!AbstractC4219a.m6596e(objM6593b)) {
                        AbstractC4235q abstractC4235qM6594c = AbstractC4219a.m6594c(objM6593b);
                        while (true) {
                            AbstractC4235q abstractC4235q = (AbstractC4235q) atomicReferenceFieldUpdater.get(this);
                            if (abstractC4235q.f11326r >= abstractC4235qM6594c.f11326r) {
                                break;
                            }
                            if (!abstractC4235qM6594c.m6627j()) {
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC4235q, abstractC4235qM6594c)) {
                                    if (!abstractC4235q.m6625f()) {
                                        break;
                                    }
                                    abstractC4235q.m6607e();
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(this) == abstractC4235q);
                            if (abstractC4235qM6594c.m6625f()) {
                                abstractC4235qM6594c.m6607e();
                            }
                        }
                    } else {
                        break;
                    }
                }
                C3419p c3419p2 = null;
                if (AbstractC4219a.m6596e(objM6593b)) {
                    m5731y();
                    m5702B(j10, c3419p);
                    m5700v(this);
                } else {
                    C3419p c3419p3 = (C3419p) AbstractC4219a.m6594c(objM6593b);
                    long j11 = c3419p3.f11326r;
                    if (j11 > j10) {
                        long j12 = j11 * ((long) AbstractC3413j.f8044b);
                        if (f8034s.compareAndSet(this, 1 + andIncrement, j12)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f8035t;
                            if ((atomicLongFieldUpdater.addAndGet(this, j12 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            m5700v(this);
                        }
                    } else {
                        c3419p2 = c3419p3;
                    }
                }
                if (c3419p2 == null) {
                    continue;
                } else {
                    c3419p = c3419p2;
                }
            }
            int i10 = (int) (andIncrement % ((long) AbstractC3413j.f8044b));
            Object objM5738l = c3419p.m5738l(i10);
            boolean z7 = objM5738l instanceof InterfaceC2762v1;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f8033r;
            if (!z7 || andIncrement < atomicLongFieldUpdater2.get(this) || !c3419p.m5737k(objM5738l, i10, AbstractC3413j.f8049g)) {
                while (true) {
                    Object objM5738l2 = c3419p.m5738l(i10);
                    if (objM5738l2 instanceof InterfaceC2762v1) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (c3419p.m5737k(objM5738l2, i10, new C3429z((InterfaceC2762v1) objM5738l2))) {
                                m5700v(this);
                                return;
                            }
                        } else if (c3419p.m5737k(objM5738l2, i10, AbstractC3413j.f8049g)) {
                            if (!m5707H(objM5738l2, c3419p, i10)) {
                                c3419p.m5741o(i10, AbstractC3413j.f8052j);
                                c3419p.m6626i();
                                break;
                            } else {
                                c3419p.m5741o(i10, AbstractC3413j.f8046d);
                                m5700v(this);
                                return;
                            }
                        }
                    } else {
                        if (objM5738l2 == AbstractC3413j.f8052j) {
                            break;
                        }
                        if (objM5738l2 == null) {
                            if (c3419p.m5737k(objM5738l2, i10, AbstractC3413j.f8047e)) {
                                m5700v(this);
                                return;
                            }
                        } else if (objM5738l2 == AbstractC3413j.f8046d || objM5738l2 == AbstractC3413j.f8050h || objM5738l2 == AbstractC3413j.f8051i || objM5738l2 == AbstractC3413j.f8053k || objM5738l2 == AbstractC3413j.f8054l) {
                            m5700v(this);
                            return;
                        } else if (objM5738l2 != AbstractC3413j.f8048f) {
                            throw new IllegalStateException(("Unexpected cell state: " + objM5738l2).toString());
                        }
                    }
                }
                m5700v(this);
            } else if (m5707H(objM5738l, c3419p, i10)) {
                c3419p.m5741o(i10, AbstractC3413j.f8046d);
                m5700v(this);
                return;
            } else {
                c3419p.m5741o(i10, AbstractC3413j.f8052j);
                c3419p.m6626i();
                m5700v(this);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final C3419p m5724q(long j10, C3419p c3419p) {
        Object objM6593b;
        long j11;
        C3419p c3419p2 = AbstractC3413j.f8043a;
        C3412i c3412i = C3412i.f8042p;
        loop0: while (true) {
            objM6593b = AbstractC4219a.m6593b(c3419p, j10, c3412i);
            if (!AbstractC4219a.m6596e(objM6593b)) {
                AbstractC4235q abstractC4235qM6594c = AbstractC4219a.m6594c(objM6593b);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8037v;
                    AbstractC4235q abstractC4235q = (AbstractC4235q) atomicReferenceFieldUpdater.get(this);
                    if (abstractC4235q.f11326r >= abstractC4235qM6594c.f11326r) {
                        break loop0;
                    }
                    if (!abstractC4235qM6594c.m6627j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC4235q, abstractC4235qM6594c)) {
                            if (!abstractC4235q.m6625f()) {
                                break loop0;
                            }
                            abstractC4235q.m6607e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == abstractC4235q);
                    if (abstractC4235qM6594c.m6625f()) {
                        abstractC4235qM6594c.m6607e();
                    }
                }
            } else {
                break;
            }
        }
        if (AbstractC4219a.m6596e(objM6593b)) {
            m5731y();
            if (c3419p.f11326r * ((long) AbstractC3413j.f8044b) < m5728u()) {
                c3419p.m6604a();
                return null;
            }
        } else {
            C3419p c3419p3 = (C3419p) AbstractC4219a.m6594c(objM6593b);
            long j12 = c3419p3.f11326r;
            if (!m5701A() && j10 <= f8034s.get(this) / ((long) AbstractC3413j.f8044b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f8038w;
                    AbstractC4235q abstractC4235q2 = (AbstractC4235q) atomicReferenceFieldUpdater2.get(this);
                    if (abstractC4235q2.f11326r >= j12 || !c3419p3.m6627j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, abstractC4235q2, c3419p3)) {
                            if (!abstractC4235q2.m6625f()) {
                                break loop3;
                            }
                            abstractC4235q2.m6607e();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == abstractC4235q2);
                    if (c3419p3.m6625f()) {
                        c3419p3.m6607e();
                    }
                }
            }
            if (j12 <= j10) {
                return c3419p3;
            }
            long j13 = j12 * ((long) AbstractC3413j.f8044b);
            do {
                j11 = f8033r.get(this);
                if (j11 >= j13) {
                    break;
                }
            } while (!f8033r.compareAndSet(this, j11, j13));
            if (j12 * ((long) AbstractC3413j.f8044b) < m5728u()) {
                c3419p3.m6604a();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public final Throwable m5725r() {
        return (Throwable) f8039x.get(this);
    }

    /* JADX INFO: renamed from: s */
    public final Throwable m5726s() {
        Throwable thM5725r = m5725r();
        return thM5725r == null ? new C3420q("Channel was closed") : thM5725r;
    }

    /* JADX INFO: renamed from: t */
    public final Throwable m5727t() {
        Throwable thM5725r = m5725r();
        return thM5725r == null ? new C3421r("Channel was closed") : thM5725r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb2 = new StringBuilder();
        int i10 = (int) (f8032q.get(this) >> 60);
        if (i10 == 2) {
            sb2.append("closed,");
        } else if (i10 == 3) {
            sb2.append("cancelled,");
        }
        sb2.append("capacity=" + this.f8041p + AbstractJsonLexerKt.COMMA);
        sb2.append("data=[");
        int i11 = 0;
        boolean z7 = true;
        List listM8159h = AbstractC5886y9.m8159h(f8037v.get(this), f8036u.get(this), f8038w.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM8159h) {
            if (((C3419p) obj) != AbstractC3413j.f8043a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j10 = ((C3419p) next).f11326r;
            do {
                Object next2 = it.next();
                long j11 = ((C3419p) next2).f11326r;
                if (j10 > j11) {
                    next = next2;
                    j10 = j11;
                }
            } while (it.hasNext());
        }
        C3419p c3419p = (C3419p) next;
        long j12 = f8033r.get(this);
        long jM5728u = m5728u();
        loop2: while (true) {
            int i12 = AbstractC3413j.f8044b;
            int i13 = i11;
            while (i13 < i12) {
                long j13 = (c3419p.f11326r * ((long) AbstractC3413j.f8044b)) + ((long) i13);
                if (j13 >= jM5728u && j13 >= j12) {
                    break loop2;
                }
                Object objM5738l = c3419p.m5738l(i13);
                boolean z10 = z7;
                Object obj2 = c3419p.f8069u.get(i13 * 2);
                if (objM5738l instanceof InterfaceC2715g) {
                    string = (j13 >= j12 || j13 < jM5728u) ? (j13 >= jM5728u || j13 < j12) ? "cont" : "send" : "receive";
                } else if (objM5738l instanceof InterfaceC6056f) {
                    string = (j13 >= j12 || j13 < jM5728u) ? (j13 >= jM5728u || j13 < j12) ? "select" : "onSend" : "onReceive";
                } else if (objM5738l instanceof C3426w) {
                    string = "receiveCatching";
                } else if (objM5738l instanceof C3429z) {
                    string = "EB(" + objM5738l + ')';
                } else if (AbstractC4265q.m6668a(objM5738l, AbstractC3413j.f8048f) || AbstractC4265q.m6668a(objM5738l, AbstractC3413j.f8049g)) {
                    string = "resuming_sender";
                } else {
                    if (objM5738l != null && !objM5738l.equals(AbstractC3413j.f8047e) && !objM5738l.equals(AbstractC3413j.f8051i) && !objM5738l.equals(AbstractC3413j.f8050h) && !objM5738l.equals(AbstractC3413j.f8053k) && !objM5738l.equals(AbstractC3413j.f8052j) && !objM5738l.equals(AbstractC3413j.f8054l)) {
                        string = objM5738l.toString();
                    }
                    i13++;
                    z7 = z10;
                }
                if (obj2 != null) {
                    sb2.append("(" + string + AbstractJsonLexerKt.COMMA + obj2 + "),");
                } else {
                    sb2.append(string + AbstractJsonLexerKt.COMMA);
                }
                i13++;
                z7 = z10;
            }
            boolean z11 = z7;
            c3419p = (C3419p) c3419p.m6605c();
            if (c3419p == null) {
                break;
            }
            z7 = z11;
            i11 = 0;
        }
        if (AbstractC1270q.m2712M(sb2) == ',') {
            AbstractC4265q.m6672e(sb2.deleteCharAt(sb2.length() - 1), "deleteCharAt(...)");
        }
        sb2.append("]");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: u */
    public final long m5728u() {
        return f8032q.get(this) & 1152921504606846975L;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m5729w(long j10, boolean z7) throws IllegalAccessException, InvocationTargetException {
        int i10 = (int) (j10 >> 60);
        if (i10 != 0 && i10 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f8033r;
            if (i10 == 2) {
                m5721n(1152921504606846975L & j10);
                if (z7) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f8037v;
                        C3419p c3419pM5724q = (C3419p) atomicReferenceFieldUpdater.get(this);
                        long j11 = atomicLongFieldUpdater.get(this);
                        if (m5728u() <= j11) {
                            break;
                        }
                        long j12 = AbstractC3413j.f8044b;
                        long j13 = j11 / j12;
                        if (c3419pM5724q.f11326r != j13 && (c3419pM5724q = m5724q(j13, c3419pM5724q)) == null) {
                            if (((C3419p) atomicReferenceFieldUpdater.get(this)).f11326r < j13) {
                                break;
                            }
                        } else {
                            c3419pM5724q.m6604a();
                            int i11 = (int) (j11 % j12);
                            while (true) {
                                Object objM5738l = c3419pM5724q.m5738l(i11);
                                if (objM5738l != null && objM5738l != AbstractC3413j.f8047e) {
                                    if (objM5738l != AbstractC3413j.f8046d && (objM5738l == AbstractC3413j.f8052j || objM5738l == AbstractC3413j.f8054l || objM5738l == AbstractC3413j.f8051i || objM5738l == AbstractC3413j.f8050h || (objM5738l != AbstractC3413j.f8049g && (objM5738l == AbstractC3413j.f8048f || j11 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (c3419pM5724q.m5737k(objM5738l, i11, AbstractC3413j.f8050h)) {
                                    m5723p();
                                    break;
                                }
                            }
                            f8033r.compareAndSet(this, j11, j11 + 1);
                        }
                    }
                }
            } else {
                if (i10 != 3) {
                    throw new IllegalStateException(AbstractC3772a.m6072i("unexpected close status: ", i10).toString());
                }
                C3419p c3419pM5721n = m5721n(1152921504606846975L & j10);
                Object objM6597f = null;
                loop0: do {
                    for (int i12 = AbstractC3413j.f8044b - 1; -1 < i12; i12--) {
                        long j14 = (c3419pM5721n.f11326r * ((long) AbstractC3413j.f8044b)) + ((long) i12);
                        while (true) {
                            Object objM5738l2 = c3419pM5721n.m5738l(i12);
                            if (objM5738l2 == AbstractC3413j.f8051i) {
                                break loop0;
                            }
                            if (objM5738l2 != AbstractC3413j.f8046d) {
                                if (objM5738l2 != AbstractC3413j.f8047e && objM5738l2 != null) {
                                    if (!(objM5738l2 instanceof InterfaceC2762v1) && !(objM5738l2 instanceof C3429z)) {
                                        C4237s c4237s = AbstractC3413j.f8049g;
                                        if (objM5738l2 == c4237s || objM5738l2 == AbstractC3413j.f8048f) {
                                            break loop0;
                                        }
                                        if (objM5738l2 != c4237s) {
                                            break;
                                        }
                                    } else {
                                        if (j14 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        InterfaceC2762v1 interfaceC2762v1 = objM5738l2 instanceof C3429z ? ((C3429z) objM5738l2).f8077a : (InterfaceC2762v1) objM5738l2;
                                        if (c3419pM5721n.m5737k(objM5738l2, i12, AbstractC3413j.f8054l)) {
                                            objM6597f = AbstractC4219a.m6597f(objM6597f, interfaceC2762v1);
                                            c3419pM5721n.m5740n(i12, null);
                                            c3419pM5721n.m6626i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (c3419pM5721n.m5737k(objM5738l2, i12, AbstractC3413j.f8054l)) {
                                        c3419pM5721n.m6626i();
                                        break;
                                    }
                                }
                            } else {
                                if (j14 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (c3419pM5721n.m5737k(objM5738l2, i12, AbstractC3413j.f8054l)) {
                                    c3419pM5721n.m5740n(i12, null);
                                    c3419pM5721n.m6626i();
                                    break;
                                }
                            }
                        }
                    }
                    c3419pM5721n = (C3419p) ((AbstractC4220b) AbstractC4220b.f11294q.get(c3419pM5721n));
                } while (c3419pM5721n != null);
                if (objM6597f != null) {
                    if (objM6597f instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objM6597f;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            m5705F((InterfaceC2762v1) arrayList.get(size), false);
                        }
                    } else {
                        m5705F((InterfaceC2762v1) objM6597f, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m5730x() {
        return m5729w(f8032q.get(this), true);
    }

    /* JADX INFO: renamed from: y */
    public final boolean m5731y() {
        return m5729w(f8032q.get(this), false);
    }

    /* JADX INFO: renamed from: z */
    public boolean mo5732z() {
        return false;
    }
}
