package p335xf;

/* JADX INFO: renamed from: xf.c2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final enum C8936c2 extends EnumC8957g3 {
    public C8936c2() {
        super("MarkupDeclarationOpen", 43);
    }

    @Override // p335xf.EnumC8957g3
    /* JADX INFO: renamed from: d */
    public final void mo12472d(C8997q0 c8997q0, C8923a c8923a) {
        if (c8923a.m12461o("--")) {
            c8997q0.f26335n.mo12525f();
            c8997q0.m12577o(EnumC8957g3.f26254h0);
            return;
        }
        if (c8923a.m12462p("DOCTYPE")) {
            c8997q0.m12577o(EnumC8957g3.f26260n0);
            return;
        }
        if (c8923a.m12461o("[CDATA[")) {
            c8997q0.m12566d();
            c8997q0.m12577o(EnumC8957g3.f26220D0);
            return;
        }
        c8997q0.m12575m(this);
        C8964i0 c8964i0 = c8997q0.f26335n;
        c8964i0.mo12525f();
        c8964i0.f26298s = true;
        c8997q0.m12577o(EnumC8957g3.f26252f0);
    }
}
