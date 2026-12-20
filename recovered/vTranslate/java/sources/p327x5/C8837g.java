package p327x5;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import p138j6.AbstractC3921a;
import p284u5.C8022d;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: x5.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8837g extends AbstractC9137a {
    public static final Parcelable.Creator<C8837g> CREATOR = new C8828b0(3);

    /* JADX INFO: renamed from: D */
    public static final Scope[] f25757D = new Scope[0];

    /* JADX INFO: renamed from: E */
    public static final C8022d[] f25758E = new C8022d[0];

    /* JADX INFO: renamed from: A */
    public final int f25759A;

    /* JADX INFO: renamed from: B */
    public boolean f25760B;

    /* JADX INFO: renamed from: C */
    public final String f25761C;

    /* JADX INFO: renamed from: p */
    public final int f25762p;

    /* JADX INFO: renamed from: q */
    public final int f25763q;

    /* JADX INFO: renamed from: r */
    public final int f25764r;

    /* JADX INFO: renamed from: s */
    public String f25765s;

    /* JADX INFO: renamed from: t */
    public IBinder f25766t;

    /* JADX INFO: renamed from: u */
    public Scope[] f25767u;

    /* JADX INFO: renamed from: v */
    public Bundle f25768v;

    /* JADX INFO: renamed from: w */
    public Account f25769w;

    /* JADX INFO: renamed from: x */
    public C8022d[] f25770x;

    /* JADX INFO: renamed from: y */
    public C8022d[] f25771y;

    /* JADX INFO: renamed from: z */
    public final boolean f25772z;

    public C8837g(int i10, int i11, int i12, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, C8022d[] c8022dArr, C8022d[] c8022dArr2, boolean z7, int i13, boolean z10, String str2) {
        Scope[] scopeArr2 = scopeArr == null ? f25757D : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        C8022d[] c8022dArr3 = f25758E;
        C8022d[] c8022dArr4 = c8022dArr == null ? c8022dArr3 : c8022dArr;
        c8022dArr3 = c8022dArr2 != null ? c8022dArr2 : c8022dArr3;
        this.f25762p = i10;
        this.f25763q = i11;
        this.f25764r = i12;
        if ("com.google.android.gms".equals(str)) {
            this.f25765s = "com.google.android.gms";
        } else {
            this.f25765s = str;
        }
        if (i10 < 2) {
            Account account2 = null;
            if (iBinder != null) {
                int i14 = AbstractBinderC8825a.f25715f;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IInterface c8850m0 = iInterfaceQueryLocalInterface instanceof InterfaceC8843j ? (InterfaceC8843j) iInterfaceQueryLocalInterface : new C8850m0(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 2);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        C8850m0 c8850m1 = (C8850m0) c8850m0;
                        Parcel parcelM2918e = c8850m1.m2918e(c8850m1.m2919x(), 2);
                        Account account3 = (Account) AbstractC3921a.m6313a(parcelM2918e, Account.CREATOR);
                        parcelM2918e.recycle();
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        account2 = account3;
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    }
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
            this.f25769w = account2;
        } else {
            this.f25766t = iBinder;
            this.f25769w = account;
        }
        this.f25767u = scopeArr2;
        this.f25768v = bundle2;
        this.f25770x = c8022dArr4;
        this.f25771y = c8022dArr3;
        this.f25772z = z7;
        this.f25759A = i13;
        this.f25760B = z10;
        this.f25761C = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        C8828b0.m12385a(this, parcel, i10);
    }
}
