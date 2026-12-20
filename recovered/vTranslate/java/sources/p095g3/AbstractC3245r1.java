package p095g3;

import p191n6.AbstractC5839u9;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.r1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3245r1 {

    /* JADX INFO: renamed from: a */
    public final C3192a2 f7507a;

    /* JADX INFO: renamed from: b */
    public C9229c[] f7508b;

    public AbstractC3245r1() {
        this(new C3192a2());
    }

    /* JADX INFO: renamed from: a */
    public final void m5486a() {
        C9229c[] c9229cArr = this.f7508b;
        if (c9229cArr != null) {
            C9229c c9229cMo5495f = c9229cArr[0];
            C9229c c9229cMo5495f2 = c9229cArr[1];
            C3192a2 c3192a2 = this.f7507a;
            if (c9229cMo5495f2 == null) {
                c9229cMo5495f2 = c3192a2.f7444a.mo5495f(2);
            }
            if (c9229cMo5495f == null) {
                c9229cMo5495f = c3192a2.f7444a.mo5495f(1);
            }
            mo5439g(C9229c.m12795a(c9229cMo5495f, c9229cMo5495f2));
            C9229c c9229c = this.f7508b[AbstractC5839u9.m8079b(16)];
            if (c9229c != null) {
                mo5471f(c9229c);
            }
            C9229c c9229c2 = this.f7508b[AbstractC5839u9.m8079b(32)];
            if (c9229c2 != null) {
                mo5470d(c9229c2);
            }
            C9229c c9229c3 = this.f7508b[AbstractC5839u9.m8079b(64)];
            if (c9229c3 != null) {
                mo5472h(c9229c3);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract C3192a2 mo5437b();

    /* JADX INFO: renamed from: c */
    public void mo5475c(int i10, C9229c c9229c) {
        if (this.f7508b == null) {
            this.f7508b = new C9229c[9];
        }
        for (int i11 = 1; i11 <= 256; i11 <<= 1) {
            if ((i10 & i11) != 0) {
                this.f7508b[AbstractC5839u9.m8079b(i11)] = c9229c;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo5438e(C9229c c9229c);

    /* JADX INFO: renamed from: g */
    public abstract void mo5439g(C9229c c9229c);

    public AbstractC3245r1(C3192a2 c3192a2) {
        this.f7507a = c3192a2;
    }

    /* JADX INFO: renamed from: d */
    public void mo5470d(C9229c c9229c) {
    }

    /* JADX INFO: renamed from: f */
    public void mo5471f(C9229c c9229c) {
    }

    /* JADX INFO: renamed from: h */
    public void mo5472h(C9229c c9229c) {
    }
}
