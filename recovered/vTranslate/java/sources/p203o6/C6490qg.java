package p203o6;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.AbstractC1352f0;
import p082f6.BinderC2898b;

/* JADX INFO: renamed from: o6.qg */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6490qg extends AbstractC1352f0 implements InterfaceC6526sg {
    /* JADX INFO: renamed from: C */
    public final C6472pg m8942C(BinderC2898b binderC2898b) {
        C6472pg c6472pg;
        Parcel parcelM2919x = m2919x();
        int i10 = AbstractC6527t.f18250a;
        parcelM2919x.writeStrongBinder(binderC2898b);
        Parcel parcelM2921z = m2921z(parcelM2919x, 1);
        IBinder strongBinder = parcelM2921z.readStrongBinder();
        if (strongBinder == null) {
            c6472pg = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.mlkit.vision.text.aidls.ITextRecognizer");
            c6472pg = iInterfaceQueryLocalInterface instanceof C6472pg ? (C6472pg) iInterfaceQueryLocalInterface : new C6472pg(strongBinder);
        }
        parcelM2921z.recycle();
        return c6472pg;
    }

    /* JADX INFO: renamed from: D */
    public final C6472pg m8943D(BinderC2898b binderC2898b, C6616xg c6616xg) {
        C6472pg c6472pg;
        Parcel parcelM2919x = m2919x();
        int i10 = AbstractC6527t.f18250a;
        parcelM2919x.writeStrongBinder(binderC2898b);
        parcelM2919x.writeInt(1);
        c6616xg.writeToParcel(parcelM2919x, 0);
        Parcel parcelM2921z = m2921z(parcelM2919x, 2);
        IBinder strongBinder = parcelM2921z.readStrongBinder();
        if (strongBinder == null) {
            c6472pg = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.mlkit.vision.text.aidls.ITextRecognizer");
            c6472pg = iInterfaceQueryLocalInterface instanceof C6472pg ? (C6472pg) iInterfaceQueryLocalInterface : new C6472pg(strongBinder);
        }
        parcelM2921z.recycle();
        return c6472pg;
    }
}
