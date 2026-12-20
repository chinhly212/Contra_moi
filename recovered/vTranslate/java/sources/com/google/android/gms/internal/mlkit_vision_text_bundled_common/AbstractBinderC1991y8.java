package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import p082f6.BinderC2898b;
import p082f6.InterfaceC2897a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.y8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC1991y8 extends AbstractBinderC1624b4 implements InterfaceC2006z8 {
    public static InterfaceC2006z8 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.mlkit.vision.text.aidls.ITextRecognizerCreator");
        return iInterfaceQueryLocalInterface instanceof InterfaceC2006z8 ? (InterfaceC2006z8) iInterfaceQueryLocalInterface : new C1976x8(iBinder);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractBinderC1624b4
    /* JADX INFO: renamed from: a */
    public final boolean mo3674a(int i10, Parcel parcel, Parcel parcel2) {
        if (i10 == 1) {
            InterfaceC2897a interfaceC2897aM4988z = BinderC2898b.m4988z(parcel.readStrongBinder());
            AbstractC1816n4.m3779a(parcel);
            InterfaceC1961w8 interfaceC1961w8NewTextRecognizer = newTextRecognizer(interfaceC2897aM4988z);
            parcel2.writeNoException();
            if (interfaceC1961w8NewTextRecognizer == null) {
                parcel2.writeStrongBinder(null);
                return true;
            }
            parcel2.writeStrongBinder(interfaceC1961w8NewTextRecognizer.asBinder());
            return true;
        }
        if (i10 != 2) {
            return false;
        }
        InterfaceC2897a interfaceC2897aM4988z2 = BinderC2898b.m4988z(parcel.readStrongBinder());
        Parcelable.Creator<C1677e9> creator = C1677e9.CREATOR;
        int i11 = AbstractC1816n4.f4134a;
        C1677e9 c1677e9CreateFromParcel = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
        AbstractC1816n4.m3779a(parcel);
        InterfaceC1961w8 interfaceC1961w8NewTextRecognizerWithOptions = newTextRecognizerWithOptions(interfaceC2897aM4988z2, c1677e9CreateFromParcel);
        parcel2.writeNoException();
        if (interfaceC1961w8NewTextRecognizerWithOptions == null) {
            parcel2.writeStrongBinder(null);
            return true;
        }
        parcel2.writeStrongBinder(interfaceC1961w8NewTextRecognizerWithOptions.asBinder());
        return true;
    }
}
