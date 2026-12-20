package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6216bb;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1341e1 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM8695o = AbstractC6216bb.m8695o(parcel);
        long jM8692l = 0;
        long jM8692l2 = 0;
        boolean zM8688h = false;
        String strM8683c = null;
        String strM8683c2 = null;
        String strM8683c3 = null;
        Bundle bundleM8681a = null;
        String strM8683c4 = null;
        while (parcel.dataPosition() < iM8695o) {
            int i10 = parcel.readInt();
            switch ((char) i10) {
                case 1:
                    jM8692l = AbstractC6216bb.m8692l(parcel, i10);
                    break;
                case 2:
                    jM8692l2 = AbstractC6216bb.m8692l(parcel, i10);
                    break;
                case 3:
                    zM8688h = AbstractC6216bb.m8688h(parcel, i10);
                    break;
                case 4:
                    strM8683c = AbstractC6216bb.m8683c(parcel, i10);
                    break;
                case 5:
                    strM8683c2 = AbstractC6216bb.m8683c(parcel, i10);
                    break;
                case 6:
                    strM8683c3 = AbstractC6216bb.m8683c(parcel, i10);
                    break;
                case 7:
                    bundleM8681a = AbstractC6216bb.m8681a(parcel, i10);
                    break;
                case '\b':
                    strM8683c4 = AbstractC6216bb.m8683c(parcel, i10);
                    break;
                default:
                    AbstractC6216bb.m8694n(parcel, i10);
                    break;
            }
        }
        AbstractC6216bb.m8686f(parcel, iM8695o);
        return new C1353f1(jM8692l, jM8692l2, zM8688h, strM8683c, strM8683c2, strM8683c3, bundleM8681a, strM8683c4);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        return new C1353f1[i10];
    }
}
