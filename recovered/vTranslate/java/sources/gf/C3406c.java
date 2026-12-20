package gf;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.AbstractC2698a0;
import p074ef.C2721i;
import p074ef.InterfaceC2762v1;
import p157kf.AbstractC4235q;
import p157kf.AbstractC4236r;
import p157kf.C4237s;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6412ma;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: gf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3406c implements InterfaceC2762v1 {

    /* JADX INFO: renamed from: p */
    public Object f8021p = AbstractC3413j.f8058p;

    /* JADX INFO: renamed from: q */
    public C2721i f8022q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3411h f8023r;

    public C3406c(C3411h c3411h) {
        this.f8023r = c3411h;
    }

    @Override // p074ef.InterfaceC2762v1
    /* JADX INFO: renamed from: a */
    public final void mo4793a(AbstractC4235q abstractC4235q, int i10) {
        C2721i c2721i = this.f8022q;
        if (c2721i != null) {
            c2721i.mo4793a(abstractC4235q, i10);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m5694b(AbstractC9157c abstractC9157c) throws Throwable {
        C3419p c3419pM5724q;
        Object obj = this.f8021p;
        boolean z7 = true;
        if (obj == AbstractC3413j.f8058p || obj == AbstractC3413j.f8054l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C3411h.f8037v;
            C3411h c3411h = this.f8023r;
            C3419p c3419p = (C3419p) atomicReferenceFieldUpdater.get(c3411h);
            while (!c3411h.m5730x()) {
                long andIncrement = C3411h.f8033r.getAndIncrement(c3411h);
                long j10 = AbstractC3413j.f8044b;
                long j11 = andIncrement / j10;
                int i10 = (int) (andIncrement % j10);
                if (c3419p.f11326r != j11) {
                    c3419pM5724q = c3411h.m5724q(j11, c3419p);
                    if (c3419pM5724q == null) {
                        continue;
                    }
                } else {
                    c3419pM5724q = c3419p;
                }
                Object objM5708I = c3411h.m5708I(c3419pM5724q, i10, andIncrement, null);
                C4237s c4237s = AbstractC3413j.f8055m;
                if (objM5708I == c4237s) {
                    throw new IllegalStateException("unreachable");
                }
                C4237s c4237s2 = AbstractC3413j.f8057o;
                if (objM5708I == c4237s2) {
                    if (andIncrement < c3411h.m5728u()) {
                        c3419pM5724q.m6604a();
                    }
                    c3419p = c3419pM5724q;
                } else {
                    if (objM5708I == AbstractC3413j.f8056n) {
                        C3411h c3411h2 = this.f8023r;
                        C2721i c2721iM4714q = AbstractC2698a0.m4714q(AbstractC6412ma.m8880c(abstractC9157c));
                        try {
                            this.f8022q = c2721iM4714q;
                            Object objM5708I2 = c3411h2.m5708I(c3419pM5724q, i10, andIncrement, this);
                            if (objM5708I2 != c4237s) {
                                if (objM5708I2 == c4237s2) {
                                    if (andIncrement < c3411h2.m5728u()) {
                                        c3419pM5724q.m6604a();
                                    }
                                    C3419p c3419p2 = (C3419p) C3411h.f8037v.get(c3411h2);
                                    while (true) {
                                        if (c3411h2.m5730x()) {
                                            C2721i c2721i = this.f8022q;
                                            AbstractC4265q.m6670c(c2721i);
                                            this.f8022q = null;
                                            this.f8021p = AbstractC3413j.f8054l;
                                            Throwable thM5725r = c3411h.m5725r();
                                            if (thM5725r != null) {
                                                c2721i.resumeWith(AbstractC5862w8.m8113a(thM5725r));
                                                break;
                                            }
                                            c2721i.resumeWith(Boolean.FALSE);
                                            break;
                                        }
                                        long andIncrement2 = C3411h.f8033r.getAndIncrement(c3411h2);
                                        long j12 = AbstractC3413j.f8044b;
                                        long j13 = andIncrement2 / j12;
                                        int i11 = (int) (andIncrement2 % j12);
                                        if (c3419p2.f11326r != j13) {
                                            C3419p c3419pM5724q2 = c3411h2.m5724q(j13, c3419p2);
                                            if (c3419pM5724q2 != null) {
                                                c3419p2 = c3419pM5724q2;
                                            }
                                        }
                                        Object objM5708I3 = c3411h2.m5708I(c3419p2, i11, andIncrement2, this);
                                        if (objM5708I3 == AbstractC3413j.f8055m) {
                                            mo4793a(c3419p2, i11);
                                            break;
                                        }
                                        if (objM5708I3 == AbstractC3413j.f8057o) {
                                            if (andIncrement2 < c3411h2.m5728u()) {
                                                c3419p2.m6604a();
                                            }
                                        } else {
                                            if (objM5708I3 == AbstractC3413j.f8056n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            c3419p2.m6604a();
                                            this.f8021p = objM5708I3;
                                            this.f8022q = null;
                                        }
                                    }
                                } else {
                                    c3419pM5724q.m6604a();
                                    this.f8021p = objM5708I2;
                                    this.f8022q = null;
                                }
                                c2721iM4714q.m4806z(Boolean.TRUE, null);
                                break;
                            }
                            mo4793a(c3419pM5724q, i10);
                            Object objM4799q = c2721iM4714q.m4799q();
                            EnumC8894a enumC8894a = EnumC8894a.f25946p;
                            return objM4799q;
                        } catch (Throwable th) {
                            c2721iM4714q.m4805y();
                            throw th;
                        }
                    }
                    c3419pM5724q.m6604a();
                    this.f8021p = objM5708I;
                }
            }
            this.f8021p = AbstractC3413j.f8054l;
            Throwable thM5725r2 = c3411h.m5725r();
            if (thM5725r2 != null) {
                int i12 = AbstractC4236r.f11327a;
                throw thM5725r2;
            }
            z7 = false;
        }
        return Boolean.valueOf(z7);
    }

    /* JADX INFO: renamed from: c */
    public final Object m5695c() throws Throwable {
        Object obj = this.f8021p;
        C4237s c4237s = AbstractC3413j.f8058p;
        if (obj == c4237s) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.f8021p = c4237s;
        if (obj != AbstractC3413j.f8054l) {
            return obj;
        }
        Throwable thM5726s = this.f8023r.m5726s();
        int i10 = AbstractC4236r.f11327a;
        throw thM5726s;
    }
}
