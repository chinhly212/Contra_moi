package p284u5;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p007a6.C0086d;
import p123i4.AbstractC3772a;
import p203o6.AbstractC6234cb;
import p327x5.AbstractC8826a0;
import p341y5.AbstractC9137a;
import sd.C7637f;

/* JADX INFO: renamed from: u5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8020b extends AbstractC9137a {

    /* JADX INFO: renamed from: p */
    public final int f22945p;

    /* JADX INFO: renamed from: q */
    public final int f22946q;

    /* JADX INFO: renamed from: r */
    public final PendingIntent f22947r;

    /* JADX INFO: renamed from: s */
    public final String f22948s;

    /* JADX INFO: renamed from: t */
    public static final C8020b f22944t = new C8020b(0);
    public static final Parcelable.Creator<C8020b> CREATOR = new C0086d(17);

    public C8020b(int i10, int i11, PendingIntent pendingIntent, String str) {
        this.f22945p = i10;
        this.f22946q = i11;
        this.f22947r = pendingIntent;
        this.f22948s = str;
    }

    /* JADX INFO: renamed from: d */
    public static String m11268d(int i10) {
        if (i10 == 99) {
            return "UNFINISHED";
        }
        if (i10 == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i10) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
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
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i10) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    default:
                        return AbstractC3772a.m6069f(i10, "UNKNOWN_ERROR_CODE(", ")");
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C8020b)) {
            return false;
        }
        C8020b c8020b = (C8020b) obj;
        return this.f22946q == c8020b.f22946q && AbstractC8826a0.m12384m(this.f22947r, c8020b.f22947r) && AbstractC8826a0.m12384m(this.f22948s, c8020b.f22948s);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f22946q), this.f22947r, this.f22948s});
    }

    public final String toString() {
        C7637f c7637f = new C7637f(this);
        c7637f.m10796h(m11268d(this.f22946q), "statusCode");
        c7637f.m10796h(this.f22947r, "resolution");
        c7637f.m10796h(this.f22948s, "message");
        return c7637f.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f22945p);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f22946q);
        AbstractC6234cb.m8706c(parcel, 3, this.f22947r, i10);
        AbstractC6234cb.m8707d(parcel, 4, this.f22948s);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }

    public C8020b(int i10) {
        this(1, i10, null, null);
    }

    public C8020b(int i10, PendingIntent pendingIntent) {
        this(1, i10, pendingIntent, null);
    }
}
