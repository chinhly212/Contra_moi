package p157kf;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.AbstractRunnableC2740o0;
import p074ef.C2743p0;

/* JADX INFO: renamed from: kf.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C4239u {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f11331b = AtomicIntegerFieldUpdater.newUpdater(C4239u.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: a */
    public AbstractRunnableC2740o0[] f11332a;

    /* JADX INFO: renamed from: a */
    public final void m6631a(AbstractRunnableC2740o0 abstractRunnableC2740o0) {
        abstractRunnableC2740o0.m4811d((C2743p0) this);
        AbstractRunnableC2740o0[] abstractRunnableC2740o0Arr = this.f11332a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f11331b;
        if (abstractRunnableC2740o0Arr == null) {
            abstractRunnableC2740o0Arr = new AbstractRunnableC2740o0[4];
            this.f11332a = abstractRunnableC2740o0Arr;
        } else if (atomicIntegerFieldUpdater.get(this) >= abstractRunnableC2740o0Arr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(abstractRunnableC2740o0Arr, atomicIntegerFieldUpdater.get(this) * 2);
            AbstractC4265q.m6672e(objArrCopyOf, "copyOf(...)");
            abstractRunnableC2740o0Arr = (AbstractRunnableC2740o0[]) objArrCopyOf;
            this.f11332a = abstractRunnableC2740o0Arr;
        }
        int i10 = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i10 + 1);
        abstractRunnableC2740o0Arr[i10] = abstractRunnableC2740o0;
        abstractRunnableC2740o0.f5708q = i10;
        m6633c(i10);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final AbstractRunnableC2740o0 m6632b(int i10) {
        int i11;
        int i12;
        Object[] objArr;
        int i13;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.f11332a;
        AbstractC4265q.m6670c(objArr2);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f11331b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i10 < atomicIntegerFieldUpdater.get(this)) {
            m6634d(i10, atomicIntegerFieldUpdater.get(this));
            int i14 = (i10 - 1) / 2;
            if (i10 > 0) {
                AbstractRunnableC2740o0 abstractRunnableC2740o0 = objArr2[i10];
                AbstractC4265q.m6670c(abstractRunnableC2740o0);
                Object obj2 = objArr2[i14];
                AbstractC4265q.m6670c(obj2);
                if (abstractRunnableC2740o0.compareTo(obj2) < 0) {
                    m6634d(i10, i14);
                    m6633c(i14);
                } else {
                    while (true) {
                        i11 = i10 * 2;
                        i12 = i11 + 1;
                        if (i12 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.f11332a;
                        AbstractC4265q.m6670c(objArr);
                        i13 = i11 + 2;
                        if (i13 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i13];
                            AbstractC4265q.m6670c(comparable3);
                            obj = objArr[i12];
                            AbstractC4265q.m6670c(obj);
                            if (comparable3.compareTo(obj) >= 0) {
                                i13 = i12;
                            }
                        } else {
                            i13 = i12;
                        }
                        comparable = objArr[i10];
                        AbstractC4265q.m6670c(comparable);
                        comparable2 = objArr[i13];
                        AbstractC4265q.m6670c(comparable2);
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        m6634d(i10, i13);
                        i10 = i13;
                    }
                }
            } else {
                while (true) {
                    i11 = i10 * 2;
                    i12 = i11 + 1;
                    if (i12 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.f11332a;
                    AbstractC4265q.m6670c(objArr);
                    i13 = i11 + 2;
                    if (i13 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i13];
                        AbstractC4265q.m6670c(comparable3);
                        obj = objArr[i12];
                        AbstractC4265q.m6670c(obj);
                        if (comparable3.compareTo(obj) >= 0) {
                            i13 = i12;
                        }
                    } else {
                        i13 = i12;
                    }
                    comparable = objArr[i10];
                    AbstractC4265q.m6670c(comparable);
                    comparable2 = objArr[i13];
                    AbstractC4265q.m6670c(comparable2);
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    m6634d(i10, i13);
                    i10 = i13;
                }
            }
        }
        AbstractRunnableC2740o0 abstractRunnableC2740o1 = objArr2[atomicIntegerFieldUpdater.get(this)];
        AbstractC4265q.m6670c(abstractRunnableC2740o1);
        abstractRunnableC2740o1.m4811d(null);
        abstractRunnableC2740o1.f5708q = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return abstractRunnableC2740o1;
    }

    /* JADX INFO: renamed from: c */
    public final void m6633c(int i10) {
        while (i10 > 0) {
            AbstractRunnableC2740o0[] abstractRunnableC2740o0Arr = this.f11332a;
            AbstractC4265q.m6670c(abstractRunnableC2740o0Arr);
            int i11 = (i10 - 1) / 2;
            AbstractRunnableC2740o0 abstractRunnableC2740o0 = abstractRunnableC2740o0Arr[i11];
            AbstractC4265q.m6670c(abstractRunnableC2740o0);
            AbstractRunnableC2740o0 abstractRunnableC2740o1 = abstractRunnableC2740o0Arr[i10];
            AbstractC4265q.m6670c(abstractRunnableC2740o1);
            if (abstractRunnableC2740o0.compareTo(abstractRunnableC2740o1) <= 0) {
                return;
            }
            m6634d(i10, i11);
            i10 = i11;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m6634d(int i10, int i11) {
        AbstractRunnableC2740o0[] abstractRunnableC2740o0Arr = this.f11332a;
        AbstractC4265q.m6670c(abstractRunnableC2740o0Arr);
        AbstractRunnableC2740o0 abstractRunnableC2740o0 = abstractRunnableC2740o0Arr[i11];
        AbstractC4265q.m6670c(abstractRunnableC2740o0);
        AbstractRunnableC2740o0 abstractRunnableC2740o1 = abstractRunnableC2740o0Arr[i10];
        AbstractC4265q.m6670c(abstractRunnableC2740o1);
        abstractRunnableC2740o0Arr[i10] = abstractRunnableC2740o0;
        abstractRunnableC2740o0Arr[i11] = abstractRunnableC2740o1;
        abstractRunnableC2740o0.f5708q = i10;
        abstractRunnableC2740o1.f5708q = i11;
    }
}
