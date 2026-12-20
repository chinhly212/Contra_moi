package p284u5;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;
import p082f6.BinderC2898b;
import p082f6.InterfaceC2897a;
import p125i6.AbstractBinderC3780a;
import p138j6.AbstractC3921a;
import p327x5.AbstractC8826a0;
import p327x5.InterfaceC8859v;

/* JADX INFO: renamed from: u5.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC8031m extends AbstractBinderC3780a implements InterfaceC8859v {

    /* JADX INFO: renamed from: f */
    public final int f22975f;

    public AbstractBinderC8031m(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", 1);
        AbstractC8826a0.m12372a(bArr.length == 25);
        this.f22975f = Arrays.hashCode(bArr);
    }

    /* JADX INFO: renamed from: z */
    public static byte[] m11284z(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e10) {
            throw new AssertionError(e10);
        }
    }

    /* JADX INFO: renamed from: A */
    public abstract byte[] mo11283A();

    @Override // p327x5.InterfaceC8859v
    /* JADX INFO: renamed from: d */
    public final int mo11285d() {
        return this.f22975f;
    }

    public final boolean equals(Object obj) {
        InterfaceC2897a interfaceC2897aZzd;
        if (obj != null && (obj instanceof InterfaceC8859v)) {
            try {
                InterfaceC8859v interfaceC8859v = (InterfaceC8859v) obj;
                if (interfaceC8859v.mo11285d() == this.f22975f && (interfaceC2897aZzd = interfaceC8859v.zzd()) != null) {
                    return Arrays.equals(mo11283A(), (byte[]) BinderC2898b.m4987A(interfaceC2897aZzd));
                }
            } catch (RemoteException e10) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f22975f;
    }

    @Override // p125i6.AbstractBinderC3780a
    /* JADX INFO: renamed from: y */
    public final boolean mo6091y(int i10, Parcel parcel, Parcel parcel2) {
        if (i10 == 1) {
            InterfaceC2897a interfaceC2897aZzd = zzd();
            parcel2.writeNoException();
            AbstractC3921a.m6315c(parcel2, interfaceC2897aZzd);
            return true;
        }
        if (i10 != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.f22975f);
        return true;
    }

    @Override // p327x5.InterfaceC8859v
    public final InterfaceC2897a zzd() {
        return new BinderC2898b(mo11283A());
    }
}
