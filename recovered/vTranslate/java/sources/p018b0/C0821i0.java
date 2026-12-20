package p018b0;

import p267t1.InterfaceC7791u0;

/* JADX INFO: renamed from: b0.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0821i0 implements InterfaceC0819h0 {

    /* JADX INFO: renamed from: a */
    public final int f2148a;

    /* JADX INFO: renamed from: b */
    public final long f2149b;

    /* JADX INFO: renamed from: c */
    public InterfaceC7791u0 f2150c;

    /* JADX INFO: renamed from: d */
    public boolean f2151d;

    public C0821i0(int i10, long j10) {
        this.f2148a = i10;
        this.f2149b = j10;
    }

    @Override // p018b0.InterfaceC0819h0
    public final void cancel() {
        if (this.f2151d) {
            return;
        }
        this.f2151d = true;
        InterfaceC7791u0 interfaceC7791u0 = this.f2150c;
        if (interfaceC7791u0 != null) {
            interfaceC7791u0.mo10953a();
        }
        this.f2150c = null;
    }
}
