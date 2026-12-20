package p297v2;

import android.app.Notification;
import android.os.Parcel;
import p017b.C0800a;
import p017b.InterfaceC0802c;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: v2.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8336x {

    /* JADX INFO: renamed from: a */
    public final String f24400a;

    /* JADX INFO: renamed from: b */
    public final int f24401b;

    /* JADX INFO: renamed from: c */
    public final Notification f24402c;

    public C8336x(String str, int i10, Notification notification) {
        this.f24400a = str;
        this.f24401b = i10;
        this.f24402c = notification;
    }

    /* JADX INFO: renamed from: a */
    public final void m11765a(InterfaceC0802c interfaceC0802c) {
        String str = this.f24400a;
        int i10 = this.f24401b;
        Notification notification = this.f24402c;
        C0800a c0800a = (C0800a) interfaceC0802c;
        c0800a.getClass();
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(InterfaceC0802c.f2090a);
            parcelObtain.writeString(str);
            parcelObtain.writeInt(i10);
            parcelObtain.writeString(null);
            parcelObtain.writeInt(1);
            notification.writeToParcel(parcelObtain, 0);
            c0800a.f2088e.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NotifyTask[packageName:");
        sb2.append(this.f24400a);
        sb2.append(", id:");
        return AbstractC5722l0.m7891j(sb2, this.f24401b, ", tag:null]");
    }
}
