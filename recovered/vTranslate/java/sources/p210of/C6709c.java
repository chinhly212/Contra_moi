package p210of;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p074ef.AbstractC2698a0;
import p074ef.C2721i;
import p157kf.C4237s;
import p203o6.AbstractC6412ma;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: of.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6709c extends C6713g implements InterfaceC6707a {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f18931g = AtomicReferenceFieldUpdater.newUpdater(C6709c.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile = AbstractC6710d.f18932a;

    /* JADX INFO: renamed from: c */
    public final Object m9128c(InterfaceC8669c interfaceC8669c) {
        boolean zM9129d = m9129d();
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (!zM9129d) {
            C2721i c2721iM4714q = AbstractC2698a0.m4714q(AbstractC6412ma.m8880c(interfaceC8669c));
            try {
                m9131a(new C6708b(this, c2721iM4714q));
                Object objM4799q = c2721iM4714q.m4799q();
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                if (objM4799q != enumC8894a) {
                    objM4799q = c7607d0;
                }
                if (objM4799q == enumC8894a) {
                    return objM4799q;
                }
            } catch (Throwable th) {
                c2721iM4714q.m4805y();
                throw th;
            }
        }
        return c7607d0;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9129d() {
        int i10;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C6713g.f18939f;
            int i11 = atomicIntegerFieldUpdater.get(this);
            if (i11 > 1) {
                do {
                    i10 = atomicIntegerFieldUpdater.get(this);
                    if (i10 <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, 1));
            } else {
                if (i11 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i11, i11 - 1)) {
                    f18931g.set(this, null);
                    return true;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9130e(Object obj) {
        while (Math.max(C6713g.f18939f.get(this), 0) == 0) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f18931g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C4237s c4237s = AbstractC6710d.f18932a;
            if (obj2 != c4237s) {
                if (obj2 != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, c4237s)) {
                        m9132b();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Mutex@");
        sb2.append(AbstractC2698a0.m4712o(this));
        sb2.append("[isLocked=");
        sb2.append(Math.max(C6713g.f18939f.get(this), 0) == 0);
        sb2.append(",owner=");
        sb2.append(f18931g.get(this));
        sb2.append(AbstractJsonLexerKt.END_LIST);
        return sb2.toString();
    }
}
