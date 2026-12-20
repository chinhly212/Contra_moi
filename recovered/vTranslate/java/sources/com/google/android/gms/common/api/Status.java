package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p007a6.C0086d;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6234cb;
import p284u5.C8020b;
import p327x5.AbstractC8826a0;
import p341y5.AbstractC9137a;
import sd.C7637f;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class Status extends AbstractC9137a implements ReflectedParcelable {
    public static final Parcelable.Creator<Status> CREATOR = new C0086d(24);

    /* JADX INFO: renamed from: p */
    public final int f3422p;

    /* JADX INFO: renamed from: q */
    public final String f3423q;

    /* JADX INFO: renamed from: r */
    public final PendingIntent f3424r;

    /* JADX INFO: renamed from: s */
    public final C8020b f3425s;

    public Status(int i10, String str, PendingIntent pendingIntent, C8020b c8020b) {
        this.f3422p = i10;
        this.f3423q = str;
        this.f3424r = pendingIntent;
        this.f3425s = c8020b;
    }

    /* JADX INFO: renamed from: d */
    public final String m2788d() {
        String str = this.f3423q;
        if (str != null) {
            return str;
        }
        int i10 = this.f3422p;
        switch (i10) {
            case -1:
                return "SUCCESS_CACHE";
            case 0:
                return "SUCCESS";
            case 1:
            case 9:
            case 11:
            case 12:
            default:
                return AbstractC3772a.m6072i("unknown status code: ", i10);
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 10:
                return "DEVELOPER_ERROR";
            case 13:
                return "ERROR";
            case 14:
                return "INTERRUPTED";
            case 15:
                return "TIMEOUT";
            case 16:
                return "CANCELED";
            case 17:
                return "API_NOT_CONNECTED";
            case 18:
                return "DEAD_CLIENT";
            case 19:
                return "REMOTE_EXCEPTION";
            case 20:
                return "CONNECTION_SUSPENDED_DURING_CALL";
            case 21:
                return "RECONNECTION_TIMED_OUT_DURING_UPDATE";
            case 22:
                return "RECONNECTION_TIMED_OUT";
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f3422p == status.f3422p && AbstractC8826a0.m12384m(this.f3423q, status.f3423q) && AbstractC8826a0.m12384m(this.f3424r, status.f3424r) && AbstractC8826a0.m12384m(this.f3425s, status.f3425s);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f3422p), this.f3423q, this.f3424r, this.f3425s});
    }

    public final String toString() {
        C7637f c7637f = new C7637f(this);
        c7637f.m10796h(m2788d(), "statusCode");
        c7637f.m10796h(this.f3424r, "resolution");
        return c7637f.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f3422p);
        AbstractC6234cb.m8707d(parcel, 2, this.f3423q);
        AbstractC6234cb.m8706c(parcel, 3, this.f3424r, i10);
        AbstractC6234cb.m8706c(parcel, 4, this.f3425s, i10);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
