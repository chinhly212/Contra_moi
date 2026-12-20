package gf;

import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AbstractC4246c0;
import p074ef.InterfaceC2762v1;
import p123i4.AbstractC3772a;
import p318wb.InterfaceC8669c;
import sb.C7607d0;

/* JADX INFO: renamed from: gf.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3422s extends C3411h {

    /* JADX INFO: renamed from: z */
    public final EnumC3404a f8071z;

    public C3422s(int i10, EnumC3404a enumC3404a) {
        super(i10);
        this.f8071z = enumC3404a;
        if (enumC3404a != EnumC3404a.f8017p) {
            if (i10 < 1) {
                throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + AbstractC4246c0.f11342a.mo6644b(C3411h.class).mo6654i() + " instead").toString());
        }
    }

    /* JADX INFO: renamed from: L */
    public final Object m5742L(Object obj, boolean z7) throws IllegalAccessException, InvocationTargetException {
        EnumC3404a enumC3404a = this.f8071z;
        EnumC3404a enumC3404a2 = EnumC3404a.f8019r;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (enumC3404a == enumC3404a2) {
            Object objMo5719l = super.mo5719l(obj);
            return (!(objMo5719l instanceof C3417n) || (objMo5719l instanceof C3416m)) ? objMo5719l : c7607d0;
        }
        Object obj2 = AbstractC3413j.f8046d;
        C3419p c3419p = (C3419p) C3411h.f8036u.get(this);
        while (true) {
            long andIncrement = C3411h.f8032q.getAndIncrement(this);
            long j10 = 1152921504606846975L & andIncrement;
            boolean zM5729w = m5729w(andIncrement, false);
            int i10 = AbstractC3413j.f8044b;
            long j11 = i10;
            long j12 = j10 / j11;
            int i11 = (int) (j10 % j11);
            if (c3419p.f11326r != j12) {
                C3419p c3419pM5697e = C3411h.m5697e(this, j12, c3419p);
                if (c3419pM5697e != null) {
                    c3419p = c3419pM5697e;
                } else if (zM5729w) {
                    return new C3416m(m5727t());
                }
            }
            int iM5699g = C3411h.m5699g(this, c3419p, i11, obj, j10, obj2, zM5729w);
            if (iM5699g == 0) {
                c3419p.m6604a();
                return c7607d0;
            }
            if (iM5699g != 1) {
                if (iM5699g != 2) {
                    if (iM5699g == 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iM5699g == 4) {
                        if (j10 < C3411h.f8033r.get(this)) {
                            c3419p.m6604a();
                        }
                        return new C3416m(m5727t());
                    }
                    if (iM5699g == 5) {
                        c3419p.m6604a();
                    }
                } else {
                    if (zM5729w) {
                        c3419p.m6626i();
                        return new C3416m(m5727t());
                    }
                    InterfaceC2762v1 interfaceC2762v1 = obj2 instanceof InterfaceC2762v1 ? (InterfaceC2762v1) obj2 : null;
                    if (interfaceC2762v1 != null) {
                        interfaceC2762v1.mo4793a(c3419p, i11 + i10);
                    }
                    m5722o((c3419p.f11326r * j11) + ((long) i11));
                }
            }
            return c7607d0;
        }
    }

    @Override // gf.C3411h, gf.InterfaceC3428y
    /* JADX INFO: renamed from: d */
    public final Object mo5714d(Object obj, InterfaceC8669c interfaceC8669c) throws Throwable {
        if (m5742L(obj, true) instanceof C3416m) {
            throw m5727t();
        }
        return C7607d0.f21783a;
    }

    @Override // gf.C3411h, gf.InterfaceC3428y
    /* JADX INFO: renamed from: l */
    public final Object mo5719l(Object obj) {
        return m5742L(obj, false);
    }

    @Override // gf.C3411h
    /* JADX INFO: renamed from: z */
    public final boolean mo5732z() {
        return this.f8071z == EnumC3404a.f8018q;
    }
}
