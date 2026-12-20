package p337y0;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p225q0.C6901b;
import p277tb.AbstractC7889n;
import p277tb.C7896u;
import sb.C7614j;

/* JADX INFO: renamed from: y0.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C9095c extends AbstractC9101g {

    /* JADX INFO: renamed from: n */
    public static final int[] f26513n = new int[0];

    /* JADX INFO: renamed from: e */
    public final Function1 f26514e;

    /* JADX INFO: renamed from: f */
    public final Function1 f26515f;

    /* JADX INFO: renamed from: g */
    public int f26516g;

    /* JADX INFO: renamed from: h */
    public C6901b f26517h;

    /* JADX INFO: renamed from: i */
    public ArrayList f26518i;

    /* JADX INFO: renamed from: j */
    public C9105k f26519j;

    /* JADX INFO: renamed from: k */
    public int[] f26520k;

    /* JADX INFO: renamed from: l */
    public int f26521l;

    /* JADX INFO: renamed from: m */
    public boolean f26522m;

    public C9095c(int i10, C9105k c9105k, Function1 function1, Function1 function2) {
        super(i10, c9105k);
        this.f26514e = function1;
        this.f26515f = function2;
        this.f26519j = C9105k.f26546t;
        this.f26520k = f26513n;
        this.f26521l = 1;
    }

    /* JADX INFO: renamed from: A */
    public C9095c mo12614A(Function1 function1, Function1 function2) throws Throwable {
        if (this.f26537c) {
            throw new IllegalArgumentException("Cannot use a disposed snapshot");
        }
        if (this.f26522m && this.f26538d < 0) {
            throw new IllegalStateException("Unsupported operation on a disposed or applied snapshot");
        }
        m12633y(mo12636d());
        Object obj = AbstractC9107m.f26555b;
        synchronized (obj) {
            try {
                int i10 = AbstractC9107m.f26557d;
                AbstractC9107m.f26557d = i10 + 1;
                AbstractC9107m.f26556c = AbstractC9107m.f26556c.m12648m(i10);
                C9105k c9105kMo12637e = mo12637e();
                mo12639r(c9105kMo12637e.m12648m(i10));
                try {
                    C9097d c9097d = new C9097d(i10, AbstractC9107m.m12653e(c9105kMo12637e, mo12636d() + 1, i10), AbstractC9107m.m12659k(function1, this.f26514e, true), AbstractC9107m.m12650b(function2, this.f26515f), this);
                    if (this.f26522m || this.f26537c) {
                        return c9097d;
                    }
                    int iMo12636d = mo12636d();
                    synchronized (obj) {
                        int i11 = AbstractC9107m.f26557d;
                        AbstractC9107m.f26557d = i11 + 1;
                        mo12638q(i11);
                        AbstractC9107m.f26556c = AbstractC9107m.f26556c.m12648m(mo12636d());
                    }
                    mo12639r(AbstractC9107m.m12653e(mo12637e(), iMo12636d + 1, mo12636d()));
                    return c9097d;
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: b */
    public final void mo12622b() {
        AbstractC9107m.f26556c = AbstractC9107m.f26556c.m12645j(mo12636d()).m12644d(this.f26519j);
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: c */
    public void mo12615c() {
        if (this.f26537c) {
            return;
        }
        this.f26537c = true;
        synchronized (AbstractC9107m.f26555b) {
            int i10 = this.f26538d;
            if (i10 >= 0) {
                AbstractC9107m.m12668t(i10);
                this.f26538d = -1;
            }
        }
        mo12617l();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: f */
    public final Function1 mo12623f() {
        return this.f26514e;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: g */
    public boolean mo12624g() {
        return false;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: h */
    public int mo12625h() {
        return this.f26516g;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: i */
    public final Function1 mo12626i() {
        return this.f26515f;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: k */
    public void mo12616k() {
        this.f26521l++;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: l */
    public void mo12617l() {
        int i10 = this.f26521l;
        if (i10 <= 0) {
            throw new IllegalArgumentException("no pending nested snapshots");
        }
        int i11 = i10 - 1;
        this.f26521l = i11;
        if (i11 != 0 || this.f26522m) {
            return;
        }
        C6901b c6901bMo12631w = mo12631w();
        if (c6901bMo12631w != null) {
            if (this.f26522m) {
                throw new IllegalStateException("Unsupported operation on a snapshot that has been applied");
            }
            mo12634z(null);
            int iMo12636d = mo12636d();
            Object[] objArr = c6901bMo12631w.f19490q;
            int i12 = c6901bMo12631w.f19489p;
            for (int i13 = 0; i13 < i12; i13++) {
                Object obj = objArr[i13];
                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
                for (AbstractC9092a0 abstractC9092a0Mo8368d = ((InterfaceC9119y) obj).mo8368d(); abstractC9092a0Mo8368d != null; abstractC9092a0Mo8368d = abstractC9092a0Mo8368d.f26508b) {
                    int i14 = abstractC9092a0Mo8368d.f26507a;
                    if (i14 == iMo12636d || AbstractC7889n.m11124B(this.f26519j, Integer.valueOf(i14))) {
                        abstractC9092a0Mo8368d.f26507a = 0;
                    }
                }
            }
        }
        m12642a();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: m */
    public void mo12618m() {
        if (this.f26522m || this.f26537c) {
            return;
        }
        m12630u();
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: n */
    public void mo12627n(InterfaceC9119y interfaceC9119y) {
        C6901b c6901bMo12631w = mo12631w();
        if (c6901bMo12631w == null) {
            c6901bMo12631w = new C6901b();
            mo12634z(c6901bMo12631w);
        }
        c6901bMo12631w.add(interfaceC9119y);
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: o */
    public final void mo12628o() {
        int length = this.f26520k.length;
        for (int i10 = 0; i10 < length; i10++) {
            AbstractC9107m.m12668t(this.f26520k[i10]);
        }
        int i11 = this.f26538d;
        if (i11 >= 0) {
            AbstractC9107m.m12668t(i11);
            this.f26538d = -1;
        }
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: s */
    public void mo12629s(int i10) {
        this.f26516g = i10;
    }

    @Override // p337y0.AbstractC9101g
    /* JADX INFO: renamed from: t */
    public AbstractC9101g mo12619t(Function1 function1) {
        C9099e c9099e;
        if (this.f26537c) {
            throw new IllegalArgumentException("Cannot use a disposed snapshot");
        }
        if (this.f26522m && this.f26538d < 0) {
            throw new IllegalStateException("Unsupported operation on a disposed or applied snapshot");
        }
        int iMo12636d = mo12636d();
        m12633y(mo12636d());
        Object obj = AbstractC9107m.f26555b;
        synchronized (obj) {
            int i10 = AbstractC9107m.f26557d;
            AbstractC9107m.f26557d = i10 + 1;
            AbstractC9107m.f26556c = AbstractC9107m.f26556c.m12648m(i10);
            c9099e = new C9099e(i10, AbstractC9107m.m12653e(mo12637e(), iMo12636d + 1, i10), function1, this);
        }
        if (this.f26522m || this.f26537c) {
            return c9099e;
        }
        int iMo12636d2 = mo12636d();
        synchronized (obj) {
            int i11 = AbstractC9107m.f26557d;
            AbstractC9107m.f26557d = i11 + 1;
            mo12638q(i11);
            AbstractC9107m.f26556c = AbstractC9107m.f26556c.m12648m(mo12636d());
        }
        mo12639r(AbstractC9107m.m12653e(mo12637e(), iMo12636d2 + 1, mo12636d()));
        return c9099e;
    }

    /* JADX INFO: renamed from: u */
    public final void m12630u() {
        m12633y(mo12636d());
        if (this.f26522m || this.f26537c) {
            return;
        }
        int iMo12636d = mo12636d();
        synchronized (AbstractC9107m.f26555b) {
            int i10 = AbstractC9107m.f26557d;
            AbstractC9107m.f26557d = i10 + 1;
            mo12638q(i10);
            AbstractC9107m.f26556c = AbstractC9107m.f26556c.m12648m(mo12636d());
        }
        mo12639r(AbstractC9107m.m12653e(mo12637e(), iMo12636d + 1, mo12636d()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX INFO: renamed from: v */
    public AbstractC9112r mo12620v() {
        HashMap mapM12651c;
        C6901b c6901b;
        ?? r10;
        C6901b c6901bMo12631w = mo12631w();
        if (c6901bMo12631w != null) {
            AtomicReference atomicReference = AbstractC9107m.f26562i;
            mapM12651c = AbstractC9107m.m12651c((C9095c) atomicReference.get(), this, AbstractC9107m.f26556c.m12645j(((C9093b) atomicReference.get()).f26536b));
        } else {
            mapM12651c = null;
        }
        C7896u c7896u = C7896u.f22527p;
        synchronized (AbstractC9107m.f26555b) {
            try {
                AbstractC9107m.m12652d(this);
                if (c6901bMo12631w == null || c6901bMo12631w.f19489p == 0) {
                    mo12622b();
                    C9093b c9093b = (C9093b) AbstractC9107m.f26562i.get();
                    AbstractC9107m.m12669u(c9093b, C9106l.f26552r);
                    c6901b = c9093b.f26517h;
                    if (c6901b == null || c6901b.isEmpty()) {
                        c6901b = null;
                        r10 = c7896u;
                    } else {
                        r10 = AbstractC9107m.f26560g;
                    }
                } else {
                    C9093b c9093b2 = (C9093b) AbstractC9107m.f26562i.get();
                    AbstractC9112r abstractC9112rM12632x = m12632x(AbstractC9107m.f26557d, mapM12651c, AbstractC9107m.f26556c.m12645j(c9093b2.f26536b));
                    if (!abstractC9112rM12632x.equals(C9103i.f26539c)) {
                        return abstractC9112rM12632x;
                    }
                    mo12622b();
                    AbstractC9107m.m12669u(c9093b2, C9106l.f26552r);
                    c6901b = c9093b2.f26517h;
                    mo12634z(null);
                    c9093b2.f26517h = null;
                    r10 = AbstractC9107m.f26560g;
                }
                this.f26522m = true;
                if (c6901b != null && !c6901b.isEmpty()) {
                    int size = r10.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        ((InterfaceC3646m) r10.get(i10)).invoke(c6901b, this);
                    }
                }
                if (c6901bMo12631w != null && !c6901bMo12631w.isEmpty()) {
                    int size2 = r10.size();
                    for (int i11 = 0; i11 < size2; i11++) {
                        ((InterfaceC3646m) r10.get(i11)).invoke(c6901bMo12631w, this);
                    }
                }
                synchronized (AbstractC9107m.f26555b) {
                    try {
                        mo12628o();
                        AbstractC9107m.m12655g();
                        if (c6901b != null) {
                            Object[] objArr = c6901b.f19490q;
                            int i12 = c6901b.f19489p;
                            for (int i13 = 0; i13 < i12; i13++) {
                                Object obj = objArr[i13];
                                AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
                                AbstractC9107m.m12664p((InterfaceC9119y) obj);
                            }
                        }
                        if (c6901bMo12631w != null) {
                            Object[] objArr2 = c6901bMo12631w.f19490q;
                            int i14 = c6901bMo12631w.f19489p;
                            for (int i15 = 0; i15 < i14; i15++) {
                                Object obj2 = objArr2[i15];
                                AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
                                AbstractC9107m.m12664p((InterfaceC9119y) obj2);
                            }
                        }
                        ArrayList arrayList = this.f26518i;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i16 = 0; i16 < size3; i16++) {
                                AbstractC9107m.m12664p((InterfaceC9119y) arrayList.get(i16));
                            }
                        }
                        this.f26518i = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return C9103i.f26539c;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public C6901b mo12631w() {
        return this.f26517h;
    }

    /* JADX INFO: renamed from: x */
    public final AbstractC9112r m12632x(int i10, HashMap map, C9105k c9105k) {
        AbstractC9092a0 abstractC9092a0M12666r;
        C9105k c9105k2;
        AbstractC9092a0 abstractC9092a0Mo8372k;
        C9105k c9105kM12647l = mo12637e().m12648m(mo12636d()).m12647l(this.f26519j);
        C6901b c6901bMo12631w = mo12631w();
        AbstractC4265q.m6670c(c6901bMo12631w);
        Object[] objArr = c6901bMo12631w.f19490q;
        int i11 = c6901bMo12631w.f19489p;
        int i12 = 0;
        ArrayList arrayList = null;
        ArrayList arrayListM11145W = null;
        while (i12 < i11) {
            Object obj = objArr[i12];
            AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet");
            InterfaceC9119y interfaceC9119y = (InterfaceC9119y) obj;
            AbstractC9092a0 abstractC9092a0Mo8368d = interfaceC9119y.mo8368d();
            AbstractC9092a0 abstractC9092a0M12666r2 = AbstractC9107m.m12666r(abstractC9092a0Mo8368d, i10, c9105k);
            if (abstractC9092a0M12666r2 == null || (abstractC9092a0M12666r = AbstractC9107m.m12666r(abstractC9092a0Mo8368d, mo12636d(), c9105kM12647l)) == null || abstractC9092a0M12666r2.equals(abstractC9092a0M12666r)) {
                c9105k2 = c9105kM12647l;
            } else {
                c9105k2 = c9105kM12647l;
                AbstractC9092a0 abstractC9092a0M12666r3 = AbstractC9107m.m12666r(abstractC9092a0Mo8368d, mo12636d(), mo12637e());
                if (abstractC9092a0M12666r3 == null) {
                    AbstractC9107m.m12665q();
                    throw null;
                }
                if (map == null || (abstractC9092a0Mo8372k = (AbstractC9092a0) map.get(abstractC9092a0M12666r2)) == null) {
                    abstractC9092a0Mo8372k = interfaceC9119y.mo8372k(abstractC9092a0M12666r, abstractC9092a0M12666r2, abstractC9092a0M12666r3);
                }
                if (abstractC9092a0Mo8372k == null) {
                    return new C9102h();
                }
                if (!abstractC9092a0Mo8372k.equals(abstractC9092a0M12666r3)) {
                    if (abstractC9092a0Mo8372k.equals(abstractC9092a0M12666r2)) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(new C7614j(interfaceC9119y, abstractC9092a0M12666r2.mo8414b()));
                        if (arrayListM11145W == null) {
                            arrayListM11145W = new ArrayList();
                        }
                        arrayListM11145W.add(interfaceC9119y);
                    } else {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(!abstractC9092a0Mo8372k.equals(abstractC9092a0M12666r) ? new C7614j(interfaceC9119y, abstractC9092a0Mo8372k) : new C7614j(interfaceC9119y, abstractC9092a0M12666r.mo8414b()));
                    }
                }
            }
            i12++;
            c9105kM12647l = c9105k2;
        }
        if (arrayList != null) {
            m12630u();
            int size = arrayList.size();
            for (int i13 = 0; i13 < size; i13++) {
                C7614j c7614j = (C7614j) arrayList.get(i13);
                InterfaceC9119y interfaceC9119y2 = (InterfaceC9119y) c7614j.f21794p;
                AbstractC9092a0 abstractC9092a0 = (AbstractC9092a0) c7614j.f21795q;
                abstractC9092a0.f26507a = mo12636d();
                synchronized (AbstractC9107m.f26555b) {
                    abstractC9092a0.f26508b = interfaceC9119y2.mo8368d();
                    interfaceC9119y2.mo8371j(abstractC9092a0);
                }
            }
        }
        if (arrayListM11145W != null) {
            int size2 = arrayListM11145W.size();
            for (int i14 = 0; i14 < size2; i14++) {
                c6901bMo12631w.remove((InterfaceC9119y) arrayListM11145W.get(i14));
            }
            ArrayList arrayList2 = this.f26518i;
            if (arrayList2 != null) {
                arrayListM11145W = AbstractC7889n.m11145W(arrayList2, arrayListM11145W);
            }
            this.f26518i = arrayListM11145W;
        }
        return C9103i.f26539c;
    }

    /* JADX INFO: renamed from: y */
    public final void m12633y(int i10) {
        synchronized (AbstractC9107m.f26555b) {
            this.f26519j = this.f26519j.m12648m(i10);
        }
    }

    /* JADX INFO: renamed from: z */
    public void mo12634z(C6901b c6901b) {
        this.f26517h = c6901b;
    }
}
