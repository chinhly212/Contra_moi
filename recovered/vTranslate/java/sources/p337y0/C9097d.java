package p337y0;

import java.util.Arrays;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p225q0.C6901b;

/* JADX INFO: renamed from: y0.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9097d extends C9095c {

    /* JADX INFO: renamed from: o */
    public final C9095c f26526o;

    /* JADX INFO: renamed from: p */
    public boolean f26527p;

    public C9097d(int i10, C9105k c9105k, Function1 function1, Function1 function2, C9095c c9095c) {
        super(i10, c9105k, function1, function2);
        this.f26526o = c9095c;
        c9095c.mo12616k();
    }

    @Override // p337y0.C9095c, p337y0.AbstractC9101g
    /* JADX INFO: renamed from: c */
    public final void mo12615c() {
        if (this.f26537c) {
            return;
        }
        super.mo12615c();
        if (this.f26527p) {
            return;
        }
        this.f26527p = true;
        this.f26526o.mo12617l();
    }

    @Override // p337y0.C9095c
    /* JADX INFO: renamed from: v */
    public final AbstractC9112r mo12620v() {
        C9095c c9095c = this.f26526o;
        if (c9095c.f26522m || c9095c.f26537c) {
            return new C9102h();
        }
        C6901b c6901b = this.f26517h;
        int i10 = this.f26536b;
        HashMap mapM12651c = c6901b != null ? AbstractC9107m.m12651c(c9095c, this, c9095c.mo12637e()) : null;
        Object obj = AbstractC9107m.f26555b;
        synchronized (obj) {
            try {
                AbstractC9107m.m12652d(this);
                if (c6901b == null || c6901b.f19489p == 0) {
                    m12642a();
                } else {
                    AbstractC9112r abstractC9112rM12632x = m12632x(this.f26526o.mo12636d(), mapM12651c, this.f26526o.mo12637e());
                    if (!abstractC9112rM12632x.equals(C9103i.f26539c)) {
                        return abstractC9112rM12632x;
                    }
                    C6901b c6901bMo12631w = this.f26526o.mo12631w();
                    if (c6901bMo12631w != null) {
                        c6901bMo12631w.m9366d(c6901b);
                    } else {
                        this.f26526o.mo12634z(c6901b);
                        this.f26517h = null;
                    }
                }
                if (this.f26526o.mo12636d() < i10) {
                    this.f26526o.m12630u();
                }
                C9095c c9095c2 = this.f26526o;
                c9095c2.mo12639r(c9095c2.mo12637e().m12645j(i10).m12644d(this.f26519j));
                this.f26526o.m12633y(i10);
                C9095c c9095c3 = this.f26526o;
                int i11 = this.f26538d;
                this.f26538d = -1;
                if (i11 >= 0) {
                    int[] iArr = c9095c3.f26520k;
                    AbstractC4265q.m6673f(iArr, "<this>");
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i11;
                    c9095c3.f26520k = iArrCopyOf;
                } else {
                    c9095c3.getClass();
                }
                C9095c c9095c4 = this.f26526o;
                C9105k c9105k = this.f26519j;
                c9095c4.getClass();
                synchronized (obj) {
                    c9095c4.f26519j = c9095c4.f26519j.m12647l(c9105k);
                    C9095c c9095c5 = this.f26526o;
                    int[] iArr2 = this.f26520k;
                    c9095c5.getClass();
                    if (iArr2.length != 0) {
                        int[] iArr3 = c9095c5.f26520k;
                        if (iArr3.length != 0) {
                            int length2 = iArr3.length;
                            int length3 = iArr2.length;
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                            System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                            AbstractC4265q.m6670c(iArrCopyOf2);
                            iArr2 = iArrCopyOf2;
                        }
                        c9095c5.f26520k = iArr2;
                    }
                }
                this.f26522m = true;
                if (!this.f26527p) {
                    this.f26527p = true;
                    this.f26526o.mo12617l();
                }
                return C9103i.f26539c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
