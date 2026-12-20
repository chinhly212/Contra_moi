package p203o6;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import p146k1.C4141f;

/* JADX INFO: renamed from: o6.cb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6234cb {

    /* JADX INFO: renamed from: a */
    public static C4141f f17755a;

    /* JADX INFO: renamed from: a */
    public static void m8704a(Parcel parcel, int i10, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iM8710g = m8710g(parcel, i10);
        parcel.writeBundle(bundle);
        m8711h(parcel, iM8710g);
    }

    /* JADX INFO: renamed from: b */
    public static void m8705b(Parcel parcel, int i10, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iM8710g = m8710g(parcel, i10);
        parcel.writeStrongBinder(iBinder);
        m8711h(parcel, iM8710g);
    }

    /* JADX INFO: renamed from: c */
    public static void m8706c(Parcel parcel, int i10, Parcelable parcelable, int i11) {
        if (parcelable == null) {
            return;
        }
        int iM8710g = m8710g(parcel, i10);
        parcelable.writeToParcel(parcel, i11);
        m8711h(parcel, iM8710g);
    }

    /* JADX INFO: renamed from: d */
    public static void m8707d(Parcel parcel, int i10, String str) {
        if (str == null) {
            return;
        }
        int iM8710g = m8710g(parcel, i10);
        parcel.writeString(str);
        m8711h(parcel, iM8710g);
    }

    /* JADX INFO: renamed from: e */
    public static void m8708e(Parcel parcel, int i10, Parcelable[] parcelableArr, int i11) {
        if (parcelableArr == null) {
            return;
        }
        int iM8710g = m8710g(parcel, i10);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i11);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        m8711h(parcel, iM8710g);
    }

    /* JADX INFO: renamed from: f */
    public static void m8709f(Parcel parcel, int i10, List list) {
        if (list == null) {
            return;
        }
        int iM8710g = m8710g(parcel, i10);
        int size = list.size();
        parcel.writeInt(size);
        for (int i11 = 0; i11 < size; i11++) {
            Parcelable parcelable = (Parcelable) list.get(i11);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        m8711h(parcel, iM8710g);
    }

    /* JADX INFO: renamed from: g */
    public static int m8710g(Parcel parcel, int i10) {
        parcel.writeInt(i10 | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* JADX INFO: renamed from: h */
    public static void m8711h(Parcel parcel, int i10) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i10 - 4);
        parcel.writeInt(iDataPosition - i10);
        parcel.setDataPosition(iDataPosition);
    }

    /* JADX INFO: renamed from: i */
    public static void m8712i(Parcel parcel, int i10, int i11) {
        parcel.writeInt(i10 | (i11 << 16));
    }
}
