package p074ef;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: ef.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2714f1 implements InterfaceC2764w0 {

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5679q = AtomicIntegerFieldUpdater.newUpdater(C2714f1.class, "_isCompleting$volatile");

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5680r = AtomicReferenceFieldUpdater.newUpdater(C2714f1.class, Object.class, "_rootCause$volatile");

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5681s = AtomicReferenceFieldUpdater.newUpdater(C2714f1.class, Object.class, "_exceptionsHolder$volatile");
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;

    /* JADX INFO: renamed from: p */
    public final C2723i1 f5682p;

    public C2714f1(C2723i1 c2723i1, Throwable th) {
        this.f5682p = c2723i1;
        this._rootCause$volatile = th;
    }

    /* JADX INFO: renamed from: a */
    public final void m4743a(Throwable th) {
        Throwable thM4744b = m4744b();
        if (thM4744b == null) {
            f5680r.set(this, th);
            return;
        }
        if (th == thM4744b) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5681s;
        Object obj = atomicReferenceFieldUpdater.get(this);
        if (obj == null) {
            atomicReferenceFieldUpdater.set(this, th);
            return;
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof ArrayList) {
                ((ArrayList) obj).add(th);
                return;
            } else {
                throw new IllegalStateException(("State is " + obj).toString());
            }
        }
        if (th == obj) {
            return;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(th);
        atomicReferenceFieldUpdater.set(this, arrayList);
    }

    /* JADX INFO: renamed from: b */
    public final Throwable m4744b() {
        return (Throwable) f5680r.get(this);
    }

    @Override // p074ef.InterfaceC2764w0
    /* JADX INFO: renamed from: c */
    public final C2723i1 mo4733c() {
        return this.f5682p;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m4745d() {
        return m4744b() != null;
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m4746e(Throwable th) {
        ArrayList arrayList;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5681s;
        Object obj = atomicReferenceFieldUpdater.get(this);
        if (obj == null) {
            arrayList = new ArrayList(4);
        } else if (obj instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(obj);
            arrayList = arrayList2;
        } else {
            if (!(obj instanceof ArrayList)) {
                throw new IllegalStateException(("State is " + obj).toString());
            }
            arrayList = (ArrayList) obj;
        }
        Throwable thM4744b = m4744b();
        if (thM4744b != null) {
            arrayList.add(0, thM4744b);
        }
        if (th != null && !th.equals(thM4744b)) {
            arrayList.add(th);
        }
        atomicReferenceFieldUpdater.set(this, AbstractC2698a0.f5657h);
        return arrayList;
    }

    @Override // p074ef.InterfaceC2764w0
    public final boolean isActive() {
        return m4744b() == null;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Finishing[cancelling=");
        sb2.append(m4745d());
        sb2.append(", completing=");
        sb2.append(f5679q.get(this) != 0);
        sb2.append(", rootCause=");
        sb2.append(m4744b());
        sb2.append(", exceptions=");
        sb2.append(f5681s.get(this));
        sb2.append(", list=");
        sb2.append(this.f5682p);
        sb2.append(AbstractJsonLexerKt.END_LIST);
        return sb2.toString();
    }
}
