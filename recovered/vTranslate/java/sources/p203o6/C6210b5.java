package p203o6;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.AbstractC1352f0;
import p082f6.BinderC2898b;

/* JADX INFO: renamed from: o6.b5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6210b5 extends AbstractC1352f0 implements InterfaceC6248d7 {
    /* JADX INFO: renamed from: C */
    public final C6191a4 m8678C(BinderC2898b binderC2898b, C6611xb c6611xb) {
        C6191a4 c6191a4;
        Parcel parcelM2919x = m2919x();
        int i10 = AbstractC6527t.f18250a;
        parcelM2919x.writeStrongBinder(binderC2898b);
        parcelM2919x.writeInt(1);
        c6611xb.writeToParcel(parcelM2919x, 0);
        Parcel parcelM2921z = m2921z(parcelM2919x, 1);
        IBinder strongBinder = parcelM2921z.readStrongBinder();
        if (strongBinder == null) {
            c6191a4 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.vision.text.internal.client.INativeTextRecognizer");
            c6191a4 = iInterfaceQueryLocalInterface instanceof C6191a4 ? (C6191a4) iInterfaceQueryLocalInterface : new C6191a4(strongBinder, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer", 3);
        }
        parcelM2921z.recycle();
        return c6191a4;
    }
}
