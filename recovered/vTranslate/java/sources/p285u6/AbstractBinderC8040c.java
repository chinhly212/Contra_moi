package p285u6;

import android.os.Parcel;
import p125i6.AbstractBinderC3780a;
import p125i6.AbstractC3781b;
import p301v6.RunnableC8373m;
import p313w5.BinderC8579x;

/* JADX INFO: renamed from: u6.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC8040c extends AbstractBinderC3780a {
    @Override // p125i6.AbstractBinderC3780a
    /* JADX INFO: renamed from: x */
    public final boolean mo2214x(int i10, Parcel parcel, Parcel parcel2) {
        switch (i10) {
            case 3:
                AbstractC3781b.m6093b(parcel);
                break;
            case 4:
                AbstractC3781b.m6093b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                AbstractC3781b.m6093b(parcel);
                break;
            case 7:
                AbstractC3781b.m6093b(parcel);
                break;
            case 8:
                C8043f c8043f = (C8043f) AbstractC3781b.m6092a(parcel, C8043f.CREATOR);
                AbstractC3781b.m6093b(parcel);
                BinderC8579x binderC8579x = (BinderC8579x) this;
                binderC8579x.f25170g.post(new RunnableC8373m(binderC8579x, 8, c8043f));
                break;
            case 9:
                AbstractC3781b.m6093b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
