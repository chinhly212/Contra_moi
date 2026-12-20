package p024b6;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p203o6.AbstractC6216bb;
import p284u5.C8022d;

/* JADX INFO: renamed from: b6.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0891c implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM8695o = AbstractC6216bb.m8695o(parcel);
        ArrayList arrayListM8685e = null;
        String strM8683c = null;
        boolean zM8688h = false;
        String strM8683c2 = null;
        while (parcel.dataPosition() < iM8695o) {
            int i10 = parcel.readInt();
            char c10 = (char) i10;
            if (c10 == 1) {
                arrayListM8685e = AbstractC6216bb.m8685e(parcel, i10, C8022d.CREATOR);
            } else if (c10 == 2) {
                zM8688h = AbstractC6216bb.m8688h(parcel, i10);
            } else if (c10 == 3) {
                strM8683c2 = AbstractC6216bb.m8683c(parcel, i10);
            } else if (c10 != 4) {
                AbstractC6216bb.m8694n(parcel, i10);
            } else {
                strM8683c = AbstractC6216bb.m8683c(parcel, i10);
            }
        }
        AbstractC6216bb.m8686f(parcel, iM8695o);
        return new C0889a(arrayListM8685e, zM8688h, strM8683c2, strM8683c);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new C0889a[i10];
    }
}
