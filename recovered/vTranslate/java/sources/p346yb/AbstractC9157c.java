package p346yb;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.AbstractC2754t;
import p074ef.C2721i;
import p157kf.AbstractC4219a;
import p157kf.C4224f;
import p318wb.C8670d;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8671e;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: yb.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9157c extends AbstractC9155a {
    private final InterfaceC8674h _context;
    private transient InterfaceC8669c intercepted;

    public AbstractC9157c(InterfaceC8669c interfaceC8669c, InterfaceC8674h interfaceC8674h) {
        super(interfaceC8669c);
        this._context = interfaceC8674h;
    }

    @Override // p318wb.InterfaceC8669c
    public InterfaceC8674h getContext() {
        InterfaceC8674h interfaceC8674h = this._context;
        AbstractC4265q.m6670c(interfaceC8674h);
        return interfaceC8674h;
    }

    public final InterfaceC8669c intercepted() {
        InterfaceC8669c interfaceC8669c = this.intercepted;
        if (interfaceC8669c != null) {
            return interfaceC8669c;
        }
        InterfaceC8671e interfaceC8671e = (InterfaceC8671e) getContext().mo4779e(C8670d.f25375p);
        InterfaceC8669c c4224f = interfaceC8671e != null ? new C4224f((AbstractC2754t) interfaceC8671e, this) : this;
        this.intercepted = c4224f;
        return c4224f;
    }

    @Override // p346yb.AbstractC9155a
    public void releaseIntercepted() {
        InterfaceC8669c interfaceC8669c = this.intercepted;
        if (interfaceC8669c != null && interfaceC8669c != this) {
            InterfaceC8672f interfaceC8672fMo4779e = getContext().mo4779e(C8670d.f25375p);
            AbstractC4265q.m6670c(interfaceC8672fMo4779e);
            C4224f c4224f = (C4224f) interfaceC8669c;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C4224f.f11298w;
            while (atomicReferenceFieldUpdater.get(c4224f) == AbstractC4219a.f11288c) {
            }
            Object obj = atomicReferenceFieldUpdater.get(c4224f);
            C2721i c2721i = obj instanceof C2721i ? (C2721i) obj : null;
            if (c2721i != null) {
                c2721i.m4797l();
            }
        }
        this.intercepted = C9156b.f26697p;
    }

    public AbstractC9157c(InterfaceC8669c interfaceC8669c) {
        this(interfaceC8669c, interfaceC8669c != null ? interfaceC8669c.getContext() : null);
    }
}
