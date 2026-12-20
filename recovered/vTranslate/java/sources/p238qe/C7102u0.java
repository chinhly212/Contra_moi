package p238qe;

import re.C7271f;

/* JADX INFO: renamed from: qe.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7102u0 extends AbstractC7085m {

    /* JADX INFO: renamed from: q */
    public final String f19910q;

    public C7102u0(String str) {
        this.f19910q = str;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX INFO: renamed from: G0 */
    public static /* synthetic */ void m9620G0(int i10) {
        String str = (i10 == 1 || i10 == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 1 || i10 == 4) ? 2 : 3];
        if (i10 == 1) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils$SpecialType";
        } else if (i10 == 2) {
            objArr[0] = "delegate";
        } else if (i10 == 3) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i10 != 4) {
            objArr[0] = "newAttributes";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils$SpecialType";
        }
        if (i10 == 1) {
            objArr[1] = "toString";
        } else if (i10 != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils$SpecialType";
        } else {
            objArr[1] = "refine";
        }
        if (i10 != 1) {
            if (i10 == 2) {
                objArr[2] = "replaceDelegate";
            } else if (i10 == 3) {
                objArr[2] = "refine";
            } else if (i10 != 4) {
                objArr[2] = "replaceAttributes";
            }
        }
        String str2 = String.format(str, objArr);
        if (i10 != 1 && i10 != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p238qe.AbstractC7062a0, p238qe.AbstractC7108x0
    /* JADX INFO: renamed from: A0 */
    public final /* bridge */ /* synthetic */ AbstractC7108x0 mo9092A0(C7076h0 c7076h0) {
        mo9092A0(c7076h0);
        throw null;
    }

    @Override // p238qe.AbstractC7062a0
    /* JADX INFO: renamed from: B0 */
    public final AbstractC7062a0 mo4519k0(boolean z7) {
        throw new IllegalStateException(this.f19910q);
    }

    @Override // p238qe.AbstractC7062a0
    /* JADX INFO: renamed from: C0 */
    public final AbstractC7062a0 mo9092A0(C7076h0 c7076h0) {
        if (c7076h0 != null) {
            throw new IllegalStateException(this.f19910q);
        }
        m9620G0(0);
        throw null;
    }

    @Override // p238qe.AbstractC7085m
    /* JADX INFO: renamed from: D0 */
    public final AbstractC7062a0 mo9530D0() {
        throw new IllegalStateException(this.f19910q);
    }

    @Override // p238qe.AbstractC7085m
    /* JADX INFO: renamed from: E0 */
    public final AbstractC7062a0 mo4520z0(C7271f c7271f) {
        if (c7271f != null) {
            return this;
        }
        m9620G0(3);
        throw null;
    }

    @Override // p238qe.AbstractC7085m
    /* JADX INFO: renamed from: F0 */
    public final AbstractC7085m mo9532F0(AbstractC7062a0 abstractC7062a0) {
        throw new IllegalStateException(this.f19910q);
    }

    @Override // p238qe.AbstractC7085m, p238qe.AbstractC7105w
    /* JADX INFO: renamed from: X */
    public final AbstractC7105w mo4520z0(C7271f c7271f) {
        if (c7271f != null) {
            return this;
        }
        m9620G0(3);
        throw null;
    }

    @Override // p238qe.AbstractC7062a0, p238qe.AbstractC7108x0
    /* JADX INFO: renamed from: k0 */
    public final /* bridge */ /* synthetic */ AbstractC7108x0 mo4519k0(boolean z7) {
        mo4519k0(z7);
        throw null;
    }

    @Override // p238qe.AbstractC7062a0
    public final String toString() {
        String str = this.f19910q;
        if (str != null) {
            return str;
        }
        m9620G0(1);
        throw null;
    }

    @Override // p238qe.AbstractC7085m, p238qe.AbstractC7108x0
    /* JADX INFO: renamed from: z0 */
    public final AbstractC7108x0 mo4520z0(C7271f c7271f) {
        if (c7271f != null) {
            return this;
        }
        m9620G0(3);
        throw null;
    }
}
