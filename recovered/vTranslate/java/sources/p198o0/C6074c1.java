package p198o0;

import android.os.Parcel;
import android.os.Parcelable;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: o0.c1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6074c1 implements Parcelable.ClassLoaderCreator {
    /* JADX INFO: renamed from: a */
    public static C6078d1 m8421a(Parcel parcel, ClassLoader classLoader) {
        C6126q0 c6126q0;
        if (classLoader == null) {
            classLoader = C6074c1.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i10 = parcel.readInt();
        if (i10 == 0) {
            c6126q0 = C6126q0.f17519r;
        } else if (i10 == 1) {
            c6126q0 = C6126q0.f17521t;
        } else {
            if (i10 != 2) {
                throw new IllegalStateException(AbstractC3772a.m6069f(i10, "Unsupported MutableState policy ", " was restored"));
            }
            c6126q0 = C6126q0.f17520s;
        }
        return new C6078d1(value, c6126q0);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return m8421a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        return new C6078d1[i10];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return m8421a(parcel, null);
    }
}
