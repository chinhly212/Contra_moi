package p198o0;

import p115hc.InterfaceC3646m;
import p224q.C6891p;
import p224q.C6892q;

/* JADX INFO: renamed from: o0.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6110l1 {

    /* JADX INFO: renamed from: a */
    public int f17423a;

    /* JADX INFO: renamed from: b */
    public InterfaceC6114m1 f17424b;

    /* JADX INFO: renamed from: c */
    public C6072c f17425c;

    /* JADX INFO: renamed from: d */
    public InterfaceC3646m f17426d;

    /* JADX INFO: renamed from: e */
    public int f17427e;

    /* JADX INFO: renamed from: f */
    public C6891p f17428f;

    /* JADX INFO: renamed from: g */
    public C6892q f17429g;

    public C6110l1(C6140v c6140v) {
        this.f17424b = c6140v;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m8437a() {
        C6072c c6072c;
        return (this.f17424b == null || (c6072c = this.f17425c) == null || c6072c.f17358a == Integer.MIN_VALUE) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public final int m8438b(Object obj) {
        int iMo8443c;
        InterfaceC6114m1 interfaceC6114m1 = this.f17424b;
        if (interfaceC6114m1 == null || (iMo8443c = interfaceC6114m1.mo8443c(this, obj)) == 0) {
            return 1;
        }
        return iMo8443c;
    }

    /* JADX INFO: renamed from: c */
    public final void m8439c(boolean z7) {
        if (z7) {
            this.f17423a |= 32;
        } else {
            this.f17423a &= -33;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m8440d(InterfaceC3646m interfaceC3646m) {
        this.f17426d = interfaceC3646m;
    }
}
