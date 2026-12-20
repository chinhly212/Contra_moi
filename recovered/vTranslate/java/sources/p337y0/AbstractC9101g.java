package p337y0;

import kotlin.jvm.functions.Function1;
import p191n6.C5661g;

/* JADX INFO: renamed from: y0.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9101g {

    /* JADX INFO: renamed from: a */
    public C9105k f26535a;

    /* JADX INFO: renamed from: b */
    public int f26536b;

    /* JADX INFO: renamed from: c */
    public boolean f26537c;

    /* JADX INFO: renamed from: d */
    public int f26538d;

    public AbstractC9101g(int i10, C9105k c9105k) {
        int iM5313c;
        int iM12676a;
        this.f26535a = c9105k;
        this.f26536b = i10;
        if (i10 != 0) {
            C9105k c9105kMo12637e = mo12637e();
            C5661g c5661g = AbstractC9107m.f26554a;
            int i11 = c9105kMo12637e.f26549r;
            int[] iArr = c9105kMo12637e.f26550s;
            if (iArr != null) {
                i10 = iArr[0];
            } else {
                long j10 = c9105kMo12637e.f26548q;
                if (j10 != 0) {
                    iM12676a = AbstractC9112r.m12676a(j10);
                } else {
                    long j11 = c9105kMo12637e.f26547p;
                    if (j11 != 0) {
                        i11 += 64;
                        iM12676a = AbstractC9112r.m12676a(j11);
                    }
                }
                i10 = iM12676a + i11;
            }
            synchronized (AbstractC9107m.f26555b) {
                iM5313c = AbstractC9107m.f26558e.m5313c(i10);
            }
        } else {
            iM5313c = -1;
        }
        this.f26538d = iM5313c;
    }

    /* JADX INFO: renamed from: p */
    public static void m12641p(AbstractC9101g abstractC9101g) {
        AbstractC9107m.f26554a.m7780s(abstractC9101g);
    }

    /* JADX INFO: renamed from: a */
    public final void m12642a() {
        synchronized (AbstractC9107m.f26555b) {
            mo12622b();
            mo12628o();
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo12622b() {
        AbstractC9107m.f26556c = AbstractC9107m.f26556c.m12645j(mo12636d());
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo12615c();

    /* JADX INFO: renamed from: d */
    public int mo12636d() {
        return this.f26536b;
    }

    /* JADX INFO: renamed from: e */
    public C9105k mo12637e() {
        return this.f26535a;
    }

    /* JADX INFO: renamed from: f */
    public abstract Function1 mo12623f();

    /* JADX INFO: renamed from: g */
    public abstract boolean mo12624g();

    /* JADX INFO: renamed from: h */
    public int mo12625h() {
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public abstract Function1 mo12626i();

    /* JADX INFO: renamed from: j */
    public final AbstractC9101g m12643j() {
        C5661g c5661g = AbstractC9107m.f26554a;
        AbstractC9101g abstractC9101g = (AbstractC9101g) c5661g.m7776o();
        c5661g.m7780s(this);
        return abstractC9101g;
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo12616k();

    /* JADX INFO: renamed from: l */
    public abstract void mo12617l();

    /* JADX INFO: renamed from: m */
    public abstract void mo12618m();

    /* JADX INFO: renamed from: n */
    public abstract void mo12627n(InterfaceC9119y interfaceC9119y);

    /* JADX INFO: renamed from: o */
    public void mo12628o() {
        int i10 = this.f26538d;
        if (i10 >= 0) {
            AbstractC9107m.m12668t(i10);
            this.f26538d = -1;
        }
    }

    /* JADX INFO: renamed from: q */
    public void mo12638q(int i10) {
        this.f26536b = i10;
    }

    /* JADX INFO: renamed from: r */
    public void mo12639r(C9105k c9105k) {
        this.f26535a = c9105k;
    }

    /* JADX INFO: renamed from: s */
    public void mo12629s(int i10) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    /* JADX INFO: renamed from: t */
    public abstract AbstractC9101g mo12619t(Function1 function1);
}
