package p157kf;

import androidx.media3.common.C0374C;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p074ef.InterfaceC2729k1;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: kf.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4235q extends AbstractC4220b implements InterfaceC2729k1 {

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f11325s = AtomicIntegerFieldUpdater.newUpdater(AbstractC4235q.class, "cleanedAndPointers$volatile");
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    /* JADX INFO: renamed from: r */
    public final long f11326r;

    public AbstractC4235q(long j10, AbstractC4235q abstractC4235q, int i10) {
        super(abstractC4235q);
        this.f11326r = j10;
        this.cleanedAndPointers$volatile = i10 << 16;
    }

    @Override // p157kf.AbstractC4220b
    /* JADX INFO: renamed from: d */
    public final boolean mo6606d() {
        return f11325s.get(this) == mo5735g() && m6605c() != null;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m6625f() {
        return f11325s.addAndGet(this, -65536) == mo5735g() && m6605c() != null;
    }

    /* JADX INFO: renamed from: g */
    public abstract int mo5735g();

    /* JADX INFO: renamed from: h */
    public abstract void mo5736h(int i10, InterfaceC8674h interfaceC8674h);

    /* JADX INFO: renamed from: i */
    public final void m6626i() {
        if (f11325s.incrementAndGet(this) == mo5735g()) {
            m6607e();
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m6627j() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i10;
        do {
            atomicIntegerFieldUpdater = f11325s;
            i10 = atomicIntegerFieldUpdater.get(this);
            if (i10 == mo5735g() && m6605c() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i10, C0374C.DEFAULT_BUFFER_SEGMENT_SIZE + i10));
        return true;
    }
}
