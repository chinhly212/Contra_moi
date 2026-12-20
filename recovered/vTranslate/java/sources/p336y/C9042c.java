package p336y;

import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: y.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9042c implements InterfaceC9047e, InterfaceC9051g {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f26361a;

    /* JADX INFO: renamed from: b */
    public final float f26362b;

    public C9042c(int i10) {
        this.f26361a = i10;
        switch (i10) {
            case 1:
                this.f26362b = 0;
                break;
            case 2:
                this.f26362b = 0;
                break;
            case 3:
                this.f26362b = 0;
                break;
            default:
                this.f26362b = 0;
                break;
        }
    }

    @Override // p336y.InterfaceC9047e, p336y.InterfaceC9051g
    /* JADX INFO: renamed from: a */
    public final float mo12588a() {
        switch (this.f26361a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.f26362b;
    }

    @Override // p336y.InterfaceC9051g
    /* JADX INFO: renamed from: b */
    public final void mo12587b(InterfaceC6783b interfaceC6783b, int i10, int[] iArr, int[] iArr2) {
        switch (this.f26361a) {
            case 0:
                AbstractC9055i.m12596b(i10, iArr, iArr2, false);
                break;
            case 1:
                AbstractC9055i.m12599e(i10, iArr, iArr2, false);
                break;
            case 2:
                AbstractC9055i.m12600f(i10, iArr, iArr2, false);
                break;
            default:
                AbstractC9055i.m12601g(i10, iArr, iArr2, false);
                break;
        }
    }

    @Override // p336y.InterfaceC9047e
    /* JADX INFO: renamed from: c */
    public final void mo12589c(InterfaceC6783b interfaceC6783b, int i10, int[] iArr, EnumC6793l enumC6793l, int[] iArr2) {
        switch (this.f26361a) {
            case 0:
                if (enumC6793l != EnumC6793l.f19075p) {
                    AbstractC9055i.m12596b(i10, iArr, iArr2, true);
                } else {
                    AbstractC9055i.m12596b(i10, iArr, iArr2, false);
                }
                break;
            case 1:
                if (enumC6793l != EnumC6793l.f19075p) {
                    AbstractC9055i.m12599e(i10, iArr, iArr2, true);
                } else {
                    AbstractC9055i.m12599e(i10, iArr, iArr2, false);
                }
                break;
            case 2:
                if (enumC6793l != EnumC6793l.f19075p) {
                    AbstractC9055i.m12600f(i10, iArr, iArr2, true);
                } else {
                    AbstractC9055i.m12600f(i10, iArr, iArr2, false);
                }
                break;
            default:
                if (enumC6793l != EnumC6793l.f19075p) {
                    AbstractC9055i.m12601g(i10, iArr, iArr2, true);
                } else {
                    AbstractC9055i.m12601g(i10, iArr, iArr2, false);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.f26361a) {
            case 0:
                return "Arrangement#Center";
            case 1:
                return "Arrangement#SpaceAround";
            case 2:
                return "Arrangement#SpaceBetween";
            default:
                return "Arrangement#SpaceEvenly";
        }
    }
}
