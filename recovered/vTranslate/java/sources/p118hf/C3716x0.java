package p118hf;

import gf.EnumC3404a;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.C2721i;
import p145jf.AbstractC4105b;
import p145jf.AbstractC4107c;
import p145jf.AbstractC4108d;
import p145jf.InterfaceC4124t;
import p157kf.C4237s;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.x0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3716x0 extends AbstractC4105b implements InterfaceC3682g0, InterfaceC3681g, InterfaceC4124t {

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f9073u = AtomicReferenceFieldUpdater.newUpdater(C3716x0.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: t */
    public int f9074t;

    public C3716x0(Object obj) {
        this._state$volatile = obj;
    }

    @Override // p145jf.AbstractC4105b
    /* JADX INFO: renamed from: b */
    public final AbstractC4108d mo5980b() {
        return new C3718y0();
    }

    @Override // p145jf.AbstractC4105b
    /* JADX INFO: renamed from: c */
    public final AbstractC4108d[] mo5981c() {
        return new C3718y0[2];
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00e9 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:14:0x0039, B:28:0x007d, B:30:0x0085, B:33:0x008c, B:34:0x0092, B:36:0x0095, B:46:0x00b6, B:49:0x00c6, B:50:0x00e2, B:56:0x00f2, B:53:0x00e9, B:55:0x00ef, B:38:0x009b, B:42:0x00a2, B:21:0x0053, B:24:0x005d, B:27:0x006e), top: B:63:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[LOOP:0: B:50:0x00e2->B:68:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00c5 -> B:28:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p118hf.InterfaceC3681g
    public final java.lang.Object collect(p118hf.InterfaceC3683h r18, p318wb.InterfaceC8669c r19) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p118hf.C3716x0.collect(hf.h, wb.c):java.lang.Object");
    }

    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        m6014f(obj);
        return C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: f */
    public final void m6014f(Object obj) {
        if (obj == null) {
            obj = AbstractC4107c.f10907b;
        }
        m6015g(null, obj);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m6015g(Object obj, Object obj2) {
        int i10;
        AbstractC4108d[] abstractC4108dArr;
        C4237s c4237s;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f9073u;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !AbstractC4265q.m6668a(obj3, obj)) {
                return false;
            }
            if (AbstractC4265q.m6668a(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i11 = this.f9074t;
            if ((i11 & 1) != 0) {
                this.f9074t = i11 + 2;
                return true;
            }
            int i12 = i11 + 1;
            this.f9074t = i12;
            AbstractC4108d[] abstractC4108dArr2 = this.f10902p;
            while (true) {
                C3718y0[] c3718y0Arr = (C3718y0[]) abstractC4108dArr2;
                if (c3718y0Arr != null) {
                    for (C3718y0 c3718y0 : c3718y0Arr) {
                        if (c3718y0 != null) {
                            AtomicReference atomicReference = c3718y0.f9080a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (c4237s = AbstractC3697o.f9008d)) {
                                    break;
                                }
                                C4237s c4237s2 = AbstractC3697o.f9007c;
                                if (obj4 != c4237s2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, c4237s2)) {
                                            ((C2721i) obj4).resumeWith(C7607d0.f21783a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, c4237s)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i10 = this.f9074t;
                    if (i10 == i12) {
                        this.f9074t = i12 + 1;
                        return true;
                    }
                    abstractC4108dArr = this.f10902p;
                }
                abstractC4108dArr2 = abstractC4108dArr;
                i12 = i10;
            }
        }
    }

    @Override // p118hf.InterfaceC3712v0
    public final Object getValue() {
        C4237s c4237s = AbstractC4107c.f10907b;
        Object obj = f9073u.get(this);
        if (obj == c4237s) {
            return null;
        }
        return obj;
    }

    @Override // p118hf.InterfaceC3680f0
    /* JADX INFO: renamed from: o */
    public final void mo5975o() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // p145jf.InterfaceC4124t
    /* JADX INFO: renamed from: q0 */
    public final InterfaceC3681g mo5977q0(InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        return (((i10 < 0 || i10 >= 2) && i10 != -2) || enumC3404a != EnumC3404a.f8018q) ? AbstractC3697o.m6010o(this, interfaceC8674h, i10, enumC3404a) : this;
    }

    @Override // p118hf.InterfaceC3680f0
    /* JADX INFO: renamed from: x */
    public final boolean mo5976x(Object obj) {
        m6014f(obj);
        return true;
    }
}
