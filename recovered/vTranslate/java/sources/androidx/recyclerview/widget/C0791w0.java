package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;
import p175m3.AbstractC4767b;
import p184n.C5375a3;
import p184n.C5445o3;

/* JADX INFO: renamed from: androidx.recyclerview.widget.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0791w0 implements Parcelable.ClassLoaderCreator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2060a;

    public /* synthetic */ C0791w0(int i10) {
        this.f2060a = i10;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f2060a) {
            case 0:
                return new C0793x0(parcel, classLoader);
            case 1:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbstractC4767b.f13994q;
                }
                throw new IllegalStateException("superState must be null");
            case 2:
                return new C5375a3(parcel, classLoader);
            default:
                return new C5445o3(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        switch (this.f2060a) {
            case 0:
                return new C0793x0[i10];
            case 1:
                return new AbstractC4767b[i10];
            case 2:
                return new C5375a3[i10];
            default:
                return new C5445o3[i10];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f2060a) {
            case 0:
                return new C0793x0(parcel, null);
            case 1:
                if (parcel.readParcelable(null) == null) {
                    return AbstractC4767b.f13994q;
                }
                throw new IllegalStateException("superState must be null");
            case 2:
                return new C5375a3(parcel, null);
            default:
                return new C5445o3(parcel, null);
        }
    }
}
