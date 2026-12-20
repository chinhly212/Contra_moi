package p349yf;

import wf.C8778l;

/* JADX INFO: renamed from: yf.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9186k extends AbstractC9191p {

    /* JADX INFO: renamed from: a */
    public final int f26733a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f26734b;

    public C9186k(int i10, int i11) {
        this.f26734b = i11;
        this.f26733a = i10;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: b */
    public final boolean mo12744b(C8778l c8778l, C8778l c8778l2) {
        switch (this.f26734b) {
            case 0:
                return c8778l2.m12322F() == this.f26733a;
            case 1:
                return c8778l2.m12322F() > this.f26733a;
            default:
                return c8778l != c8778l2 && c8778l2.m12322F() < this.f26733a;
        }
    }

    public final String toString() {
        switch (this.f26734b) {
            case 0:
                return String.format(":eq(%d)", Integer.valueOf(this.f26733a));
            case 1:
                return String.format(":gt(%d)", Integer.valueOf(this.f26733a));
            default:
                return String.format(":lt(%d)", Integer.valueOf(this.f26733a));
        }
    }
}
