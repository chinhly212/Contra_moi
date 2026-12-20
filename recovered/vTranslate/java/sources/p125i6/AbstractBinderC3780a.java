package p125i6;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import p123i4.AbstractC3772a;
import p301v6.C8369i;
import p328x6.BinderC8869f;
import p328x6.C8865b;
import p328x6.C8872i;
import p357z6.AbstractC9252h;
import p357z6.C9246b;
import p357z6.C9261q;

/* JADX INFO: renamed from: i6.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC3780a extends Binder implements IInterface {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f9228e;

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int i10 = this.f9228e;
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i10, Parcel parcel, Parcel parcel2, int i11) {
        switch (this.f9228e) {
            case 0:
                if (i10 <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i10, parcel, parcel2, i11)) {
                    return true;
                }
                return mo2214x(i10, parcel, parcel2);
            case 1:
                if (i10 <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i10, parcel, parcel2, i11)) {
                    return true;
                }
                return mo6091y(i10, parcel, parcel2);
            case 2:
            default:
                return super.onTransact(i10, parcel, parcel2, i11);
            case 3:
                if (i10 <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i10, parcel, parcel2, i11)) {
                    return true;
                }
                BinderC8869f binderC8869f = (BinderC8869f) this;
                int i12 = 0;
                if (i10 != 2) {
                    return false;
                }
                Parcelable.Creator creator = Bundle.CREATOR;
                int i13 = AbstractC9252h.f26935a;
                Bundle bundle = (Bundle) (parcel.readInt() == 0 ? null : (Parcelable) creator.createFromParcel(parcel));
                int iDataAvail = parcel.dataAvail();
                if (iDataAvail > 0) {
                    throw new BadParcelableException(AbstractC3772a.m6072i("Parcel data not fully consumed, unread size: ", iDataAvail));
                }
                C9246b c9246b = binderC8869f.f25857h.f25860c;
                C8369i c8369i = binderC8869f.f25856g;
                synchronized (c9246b.f26922f) {
                    c9246b.f26921e.remove(c8369i);
                    break;
                }
                c9246b.m12815a().post(new C9261q(c9246b, i12));
                binderC8869f.f25855f.m12819a("onRequestIntegrityToken", new Object[0]);
                int i14 = bundle.getInt("error");
                if (i14 != 0) {
                    binderC8869f.f25856g.m11797c(new C8865b(i14, null));
                    return true;
                }
                String string = bundle.getString("token");
                if (string == null) {
                    binderC8869f.f25856g.m11797c(new C8865b(-100, null));
                    return true;
                }
                if (Build.VERSION.SDK_INT >= 33) {
                }
                C8369i c8369i2 = binderC8869f.f25856g;
                if (binderC8869f.f25855f == null) {
                    throw new NullPointerException("Null logger");
                }
                c8369i2.f24441a.m11805p(new C8872i(string));
                return true;
        }
    }

    /* JADX INFO: renamed from: x */
    public abstract boolean mo2214x(int i10, Parcel parcel, Parcel parcel2);

    /* JADX INFO: renamed from: y */
    public boolean mo6091y(int i10, Parcel parcel, Parcel parcel2) {
        return false;
    }

    public AbstractBinderC3780a(String str, int i10) {
        this.f9228e = i10;
        switch (i10) {
            case 1:
                attachInterface(this, str);
                break;
            default:
                attachInterface(this, str);
                break;
        }
    }
}
