package p260s6;

import android.os.Parcel;
import android.os.Parcelable;
import p203o6.AbstractC6234cb;
import p327x5.AbstractC8826a0;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: s6.v3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7475v3 extends AbstractC9137a {
    public static final Parcelable.Creator<C7475v3> CREATOR = new C7391f(5);

    /* JADX INFO: renamed from: p */
    public final int f21468p;

    /* JADX INFO: renamed from: q */
    public final String f21469q;

    /* JADX INFO: renamed from: r */
    public final long f21470r;

    /* JADX INFO: renamed from: s */
    public final Long f21471s;

    /* JADX INFO: renamed from: t */
    public final String f21472t;

    /* JADX INFO: renamed from: u */
    public final String f21473u;

    /* JADX INFO: renamed from: v */
    public final Double f21474v;

    public C7475v3(int i10, String str, long j10, Long l10, Float f10, String str2, String str3, Double d10) {
        this.f21468p = i10;
        this.f21469q = str;
        this.f21470r = j10;
        this.f21471s = l10;
        if (i10 == 1) {
            this.f21474v = f10 != null ? Double.valueOf(f10.doubleValue()) : null;
        } else {
            this.f21474v = d10;
        }
        this.f21472t = str2;
        this.f21473u = str3;
    }

    /* JADX INFO: renamed from: d */
    public final Object m10413d() {
        Long l10 = this.f21471s;
        if (l10 != null) {
            return l10;
        }
        Double d10 = this.f21474v;
        if (d10 != null) {
            return d10;
        }
        String str = this.f21472t;
        if (str != null) {
            return str;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8712i(parcel, 1, 4);
        parcel.writeInt(this.f21468p);
        AbstractC6234cb.m8707d(parcel, 2, this.f21469q);
        AbstractC6234cb.m8712i(parcel, 3, 8);
        parcel.writeLong(this.f21470r);
        Long l10 = this.f21471s;
        if (l10 != null) {
            AbstractC6234cb.m8712i(parcel, 4, 8);
            parcel.writeLong(l10.longValue());
        }
        AbstractC6234cb.m8707d(parcel, 6, this.f21472t);
        AbstractC6234cb.m8707d(parcel, 7, this.f21473u);
        Double d10 = this.f21474v;
        if (d10 != null) {
            AbstractC6234cb.m8712i(parcel, 8, 8);
            parcel.writeDouble(d10.doubleValue());
        }
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }

    public C7475v3(long j10, Object obj, String str, String str2) {
        AbstractC8826a0.m12376e(str);
        this.f21468p = 2;
        this.f21469q = str;
        this.f21470r = j10;
        this.f21473u = str2;
        if (obj == null) {
            this.f21471s = null;
            this.f21474v = null;
            this.f21472t = null;
            return;
        }
        if (obj instanceof Long) {
            this.f21471s = (Long) obj;
            this.f21474v = null;
            this.f21472t = null;
        } else if (obj instanceof String) {
            this.f21471s = null;
            this.f21474v = null;
            this.f21472t = (String) obj;
        } else {
            if (obj instanceof Double) {
                this.f21471s = null;
                this.f21474v = (Double) obj;
                this.f21472t = null;
                return;
            }
            throw new IllegalArgumentException("User attribute given of un-supported type");
        }
    }

    public C7475v3(C7480w3 c7480w3) {
        this(c7480w3.f21498d, c7480w3.f21499e, c7480w3.f21497c, c7480w3.f21496b);
    }
}
