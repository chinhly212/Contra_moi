package p284u5;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p007a6.C0086d;
import p203o6.AbstractC6234cb;
import p341y5.AbstractC9137a;
import sd.C7637f;

/* JADX INFO: renamed from: u5.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8022d extends AbstractC9137a {
    public static final Parcelable.Creator<C8022d> CREATOR = new C0086d(18);

    /* JADX INFO: renamed from: p */
    public final String f22952p;

    /* JADX INFO: renamed from: q */
    public final int f22953q;

    /* JADX INFO: renamed from: r */
    public final long f22954r;

    public C8022d(String str, int i10, long j10) {
        this.f22952p = str;
        this.f22953q = i10;
        this.f22954r = j10;
    }

    /* JADX INFO: renamed from: d */
    public final long m11269d() {
        long j10 = this.f22954r;
        return j10 == -1 ? this.f22953q : j10;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C8022d) {
            C8022d c8022d = (C8022d) obj;
            String str = c8022d.f22952p;
            String str2 = this.f22952p;
            if (((str2 != null && str2.equals(str)) || (str2 == null && str == null)) && m11269d() == c8022d.m11269d()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f22952p, Long.valueOf(m11269d())});
    }

    public final String toString() {
        C7637f c7637f = new C7637f(this);
        c7637f.m10796h(this.f22952p, "name");
        c7637f.m10796h(Long.valueOf(m11269d()), "version");
        return c7637f.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f22952p);
        AbstractC6234cb.m8712i(parcel, 2, 4);
        parcel.writeInt(this.f22953q);
        long jM11269d = m11269d();
        AbstractC6234cb.m8712i(parcel, 3, 8);
        parcel.writeLong(jM11269d);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }

    public C8022d(String str, long j10) {
        this.f22952p = str;
        this.f22954r = j10;
        this.f22953q = -1;
    }
}
