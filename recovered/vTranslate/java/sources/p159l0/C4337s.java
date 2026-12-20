package p159l0;

import androidx.compose.p014ui.node.C0219a;
import java.util.ArrayList;
import p018b0.C0832o;
import p041ce.C1240b;
import p077f1.C2856c;
import p144jd.C4051a0;
import p198o0.InterfaceC6144w0;
import p224q.C6886k;
import p225q0.C6905f;
import p226q1.AbstractC6922o;
import p226q1.C6914g;
import p226q1.C6924q;
import p265t.AbstractC7679d;
import p267t1.InterfaceC7780p;
import p296v1.C8292r;
import p309w1.C8505t;
import pe.C6860a;

/* JADX INFO: renamed from: l0.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4337s {

    /* JADX INFO: renamed from: a */
    public boolean f11494a;

    /* JADX INFO: renamed from: b */
    public final Object f11495b;

    /* JADX INFO: renamed from: c */
    public final Object f11496c;

    /* JADX INFO: renamed from: d */
    public final Object f11497d;

    /* JADX INFO: renamed from: e */
    public Object f11498e;

    public C4337s(C0219a c0219a) {
        this.f11495b = c0219a;
        this.f11496c = new C4051a0((InterfaceC7780p) c0219a.f856L.f24276b);
        this.f11497d = new C6860a(3);
        this.f11498e = new C8292r();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public int m6708a(C4051a0 c4051a0, C8505t c8505t, boolean z7) {
        int i10;
        Object[] objArr;
        int i11;
        C4051a0 c4051a1 = (C4051a0) this.f11496c;
        C8292r c8292r = (C8292r) this.f11498e;
        if (this.f11494a) {
            return 0;
        }
        try {
            this.f11494a = true;
            C1240b c1240bM9262Q = ((C6860a) this.f11497d).m9262Q(c4051a0, c8505t);
            C6886k c6886k = (C6886k) c1240bM9262Q.f3337c;
            int iM9303e = c6886k.m9303e();
            while (true) {
                if (i10 >= iM9303e) {
                    objArr = true;
                    break;
                }
                C6924q c6924q = (C6924q) c6886k.m9304f(i10);
                i10 = (c6924q.f19550d || c6924q.f19554h) ? 0 : i10 + 1;
                objArr = false;
                break;
            }
            int iM9303e2 = c6886k.m9303e();
            for (int i12 = 0; i12 < iM9303e2; i12++) {
                C6924q c6924q2 = (C6924q) c6886k.m9304f(i12);
                if (objArr != false || AbstractC6922o.m9406a(c6924q2)) {
                    ((C0219a) this.f11495b).m566u(c6924q2.f19549c, (C8292r) this.f11498e, c6924q2.f19555i == 1, true);
                    if (!c8292r.isEmpty()) {
                        c4051a1.m6469n(c6924q2.f19547a, c8292r);
                        c8292r.clear();
                    }
                }
            }
            ((C0832o) c4051a1.f10727r).m2120d();
            boolean zM6472r = c4051a1.m6472r(c1240bM9262Q, z7);
            if (!c1240bM9262Q.f3336b) {
                int iM9303e3 = c6886k.m9303e();
                for (int i13 = 0; i13 < iM9303e3; i13++) {
                    C6924q c6924q3 = (C6924q) c6886k.m9304f(i13);
                    if (!C2856c.m4910c(AbstractC6922o.m9411f(c6924q3, true), C2856c.f6178b) && c6924q3.m9418d()) {
                        i11 = 2;
                        int i14 = (zM6472r ? 1 : 0) | i11;
                        this.f11494a = false;
                        return i14;
                    }
                }
            }
            i11 = 0;
            int i15 = (zM6472r ? 1 : 0) | i11;
            this.f11494a = false;
            return i15;
        } catch (Throwable th) {
            this.f11494a = false;
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m6709b() {
        if (this.f11494a) {
            return;
        }
        ((C6886k) ((C6860a) this.f11497d).f19390q).m9299a();
        C0832o c0832o = (C0832o) ((C4051a0) this.f11496c).f10727r;
        C6905f c6905f = c0832o.f2194a;
        int i10 = c6905f.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905f.f19497p;
            int i11 = 0;
            do {
                ((C6914g) objArr[i11]).m9399f();
                i11++;
            } while (i11 < i10);
        }
        c0832o.f2194a.m9374h();
    }

    public C4337s(InterfaceC6144w0 interfaceC6144w0, boolean z7) {
        this.f11494a = z7;
        this.f11495b = interfaceC6144w0;
        this.f11496c = AbstractC7679d.m10866a(0.0f);
        this.f11497d = new ArrayList();
    }
}
