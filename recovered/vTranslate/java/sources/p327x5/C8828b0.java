package p327x5;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import p203o6.AbstractC6216bb;
import p203o6.AbstractC6234cb;
import p284u5.C8022d;

/* JADX INFO: renamed from: x5.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8828b0 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f25719a;

    /* JADX INFO: renamed from: a */
    public static void m12385a(C8837g c8837g, Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        int i11 = c8837g.f25762p;
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(i11);
        int i12 = c8837g.f25763q;
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(i12);
        int i13 = c8837g.f25764r;
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(i13);
        AbstractC6234cb.m8707d(parcel, 4, c8837g.f25765s);
        AbstractC6234cb.m8705b(parcel, 5, c8837g.f25766t);
        AbstractC6234cb.m8708e(parcel, 6, c8837g.f25767u, i10);
        AbstractC6234cb.m8704a(parcel, 7, c8837g.f25768v);
        AbstractC6234cb.m8706c(parcel, 8, c8837g.f25769w, i10);
        AbstractC6234cb.m8708e(parcel, 10, c8837g.f25770x, i10);
        AbstractC6234cb.m8708e(parcel, 11, c8837g.f25771y, i10);
        boolean z7 = c8837g.f25772z;
        AbstractC6234cb.m8712i(parcel, 12, 4);
        parcel.writeInt(z7 ? 1 : 0);
        int i14 = c8837g.f25759A;
        AbstractC6234cb.m8712i(parcel, 13, 4);
        parcel.writeInt(i14);
        boolean z10 = c8837g.f25760B;
        AbstractC6234cb.m8712i(parcel, 14, 4);
        parcel.writeInt(z10 ? 1 : 0);
        AbstractC6234cb.m8707d(parcel, 15, c8837g.f25761C);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f25719a) {
            case 0:
                int iM8695o = AbstractC6216bb.m8695o(parcel);
                int iM8691k = 0;
                boolean zM8688h = false;
                boolean zM8688h2 = false;
                int iM8691k2 = 0;
                int iM8691k3 = 0;
                while (parcel.dataPosition() < iM8695o) {
                    int i10 = parcel.readInt();
                    char c10 = (char) i10;
                    if (c10 == 1) {
                        iM8691k = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 == 2) {
                        zM8688h = AbstractC6216bb.m8688h(parcel, i10);
                    } else if (c10 == 3) {
                        zM8688h2 = AbstractC6216bb.m8688h(parcel, i10);
                    } else if (c10 == 4) {
                        iM8691k2 = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 != 5) {
                        AbstractC6216bb.m8694n(parcel, i10);
                    } else {
                        iM8691k3 = AbstractC6216bb.m8691k(parcel, i10);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o);
                return new C8851n(iM8691k, zM8688h, zM8688h2, iM8691k2, iM8691k3);
            case 1:
                int iM8695o2 = AbstractC6216bb.m8695o(parcel);
                Bundle bundleM8681a = null;
                C8835f c8835f = null;
                int iM8691k4 = 0;
                C8022d[] c8022dArr = null;
                while (parcel.dataPosition() < iM8695o2) {
                    int i11 = parcel.readInt();
                    char c11 = (char) i11;
                    if (c11 == 1) {
                        bundleM8681a = AbstractC6216bb.m8681a(parcel, i11);
                    } else if (c11 == 2) {
                        c8022dArr = (C8022d[]) AbstractC6216bb.m8684d(parcel, i11, C8022d.CREATOR);
                    } else if (c11 == 3) {
                        iM8691k4 = AbstractC6216bb.m8691k(parcel, i11);
                    } else if (c11 != 4) {
                        AbstractC6216bb.m8694n(parcel, i11);
                    } else {
                        c8835f = (C8835f) AbstractC6216bb.m8682b(parcel, i11, C8835f.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o2);
                C8840h0 c8840h0 = new C8840h0();
                c8840h0.f25775p = bundleM8681a;
                c8840h0.f25776q = c8022dArr;
                c8840h0.f25777r = iM8691k4;
                c8840h0.f25778s = c8835f;
                return c8840h0;
            case 2:
                int iM8695o3 = AbstractC6216bb.m8695o(parcel);
                C8851n c8851n = null;
                int[] iArrCreateIntArray = null;
                int[] iArrCreateIntArray2 = null;
                boolean zM8688h3 = false;
                boolean zM8688h4 = false;
                int iM8691k5 = 0;
                while (parcel.dataPosition() < iM8695o3) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            c8851n = (C8851n) AbstractC6216bb.m8682b(parcel, i12, C8851n.CREATOR);
                            break;
                        case 2:
                            zM8688h3 = AbstractC6216bb.m8688h(parcel, i12);
                            break;
                        case 3:
                            zM8688h4 = AbstractC6216bb.m8688h(parcel, i12);
                            break;
                        case 4:
                            int iM8693m = AbstractC6216bb.m8693m(parcel, i12);
                            int iDataPosition = parcel.dataPosition();
                            if (iM8693m != 0) {
                                iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition + iM8693m);
                            } else {
                                iArrCreateIntArray = null;
                            }
                            break;
                        case 5:
                            iM8691k5 = AbstractC6216bb.m8691k(parcel, i12);
                            break;
                        case 6:
                            int iM8693m2 = AbstractC6216bb.m8693m(parcel, i12);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iM8693m2 != 0) {
                                iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition2 + iM8693m2);
                            } else {
                                iArrCreateIntArray2 = null;
                            }
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i12);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o3);
                return new C8835f(c8851n, zM8688h3, zM8688h4, iArrCreateIntArray, iM8691k5, iArrCreateIntArray2);
            default:
                int iM8695o4 = AbstractC6216bb.m8695o(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = C8837g.f25757D;
                String strM8683c = null;
                IBinder iBinderM8690j = null;
                Account account = null;
                String strM8683c2 = null;
                int iM8691k6 = 0;
                int iM8691k7 = 0;
                int iM8691k8 = 0;
                boolean zM8688h5 = false;
                int iM8691k9 = 0;
                boolean zM8688h6 = false;
                C8022d[] c8022dArr2 = C8837g.f25758E;
                C8022d[] c8022dArr3 = c8022dArr2;
                while (parcel.dataPosition() < iM8695o4) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            iM8691k6 = AbstractC6216bb.m8691k(parcel, i13);
                            break;
                        case 2:
                            iM8691k7 = AbstractC6216bb.m8691k(parcel, i13);
                            break;
                        case 3:
                            iM8691k8 = AbstractC6216bb.m8691k(parcel, i13);
                            break;
                        case 4:
                            strM8683c = AbstractC6216bb.m8683c(parcel, i13);
                            break;
                        case 5:
                            iBinderM8690j = AbstractC6216bb.m8690j(parcel, i13);
                            break;
                        case 6:
                            scopeArr = (Scope[]) AbstractC6216bb.m8684d(parcel, i13, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = AbstractC6216bb.m8681a(parcel, i13);
                            break;
                        case '\b':
                            account = (Account) AbstractC6216bb.m8682b(parcel, i13, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            AbstractC6216bb.m8694n(parcel, i13);
                            break;
                        case '\n':
                            c8022dArr2 = (C8022d[]) AbstractC6216bb.m8684d(parcel, i13, C8022d.CREATOR);
                            break;
                        case 11:
                            c8022dArr3 = (C8022d[]) AbstractC6216bb.m8684d(parcel, i13, C8022d.CREATOR);
                            break;
                        case '\f':
                            zM8688h5 = AbstractC6216bb.m8688h(parcel, i13);
                            break;
                        case '\r':
                            iM8691k9 = AbstractC6216bb.m8691k(parcel, i13);
                            break;
                        case 14:
                            zM8688h6 = AbstractC6216bb.m8688h(parcel, i13);
                            break;
                        case 15:
                            strM8683c2 = AbstractC6216bb.m8683c(parcel, i13);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o4);
                return new C8837g(iM8691k6, iM8691k7, iM8691k8, strM8683c, iBinderM8690j, scopeArr, bundle, account, c8022dArr2, c8022dArr3, zM8688h5, iM8691k9, zM8688h6, strM8683c2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        switch (this.f25719a) {
            case 0:
                return new C8851n[i10];
            case 1:
                return new C8840h0[i10];
            case 2:
                return new C8835f[i10];
            default:
                return new C8837g[i10];
        }
    }
}
