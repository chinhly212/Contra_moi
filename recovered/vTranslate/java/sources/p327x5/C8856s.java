package p327x5;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: x5.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8856s extends AbstractC9137a {
    public static final Parcelable.Creator<C8856s> CREATOR = new C0086d(28);

    /* JADX INFO: renamed from: p */
    public final int f25831p;

    /* JADX INFO: renamed from: q */
    public final Account f25832q;

    /* JADX INFO: renamed from: r */
    public final int f25833r;

    /* JADX INFO: renamed from: s */
    public final GoogleSignInAccount f25834s;

    public C8856s(int i10, Account account, int i11, GoogleSignInAccount googleSignInAccount) {
        this.f25831p = i10;
        this.f25832q = account;
        this.f25833r = i11;
        this.f25834s = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f25831p);
        AbstractC6234cb.m8706c(parcel, 2, this.f25832q, i10);
        AbstractC6234cb.m8712i(parcel, 3, 4);
        parcel.writeInt(this.f25833r);
        AbstractC6234cb.m8706c(parcel, 4, this.f25834s, i10);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
