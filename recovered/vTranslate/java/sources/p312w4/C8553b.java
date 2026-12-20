package p312w4;

import android.os.Parcel;
import android.util.SparseIntArray;
import p123i4.AbstractC3772a;
import p224q.C6880e;

/* JADX INFO: renamed from: w4.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8553b extends AbstractC8552a {

    /* JADX INFO: renamed from: d */
    public final SparseIntArray f25090d;

    /* JADX INFO: renamed from: e */
    public final Parcel f25091e;

    /* JADX INFO: renamed from: f */
    public final int f25092f;

    /* JADX INFO: renamed from: g */
    public final int f25093g;

    /* JADX INFO: renamed from: h */
    public final String f25094h;

    /* JADX INFO: renamed from: i */
    public int f25095i;

    /* JADX INFO: renamed from: j */
    public int f25096j;

    /* JADX INFO: renamed from: k */
    public int f25097k;

    public C8553b(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C6880e(0), new C6880e(0), new C6880e(0));
    }

    @Override // p312w4.AbstractC8552a
    /* JADX INFO: renamed from: a */
    public final C8553b mo12165a() {
        Parcel parcel = this.f25091e;
        int iDataPosition = parcel.dataPosition();
        int i10 = this.f25096j;
        if (i10 == this.f25092f) {
            i10 = this.f25093g;
        }
        return new C8553b(parcel, iDataPosition, i10, AbstractC3772a.m6076m(new StringBuilder(), this.f25094h, "  "), this.f25087a, this.f25088b, this.f25089c);
    }

    @Override // p312w4.AbstractC8552a
    /* JADX INFO: renamed from: e */
    public final boolean mo12169e(int i10) {
        while (this.f25096j < this.f25093g) {
            int i11 = this.f25097k;
            if (i11 == i10) {
                return true;
            }
            if (String.valueOf(i11).compareTo(String.valueOf(i10)) > 0) {
                return false;
            }
            int i12 = this.f25096j;
            Parcel parcel = this.f25091e;
            parcel.setDataPosition(i12);
            int i13 = parcel.readInt();
            this.f25097k = parcel.readInt();
            this.f25096j += i13;
        }
        return this.f25097k == i10;
    }

    @Override // p312w4.AbstractC8552a
    /* JADX INFO: renamed from: i */
    public final void mo12173i(int i10) {
        int i11 = this.f25095i;
        SparseIntArray sparseIntArray = this.f25090d;
        Parcel parcel = this.f25091e;
        if (i11 >= 0) {
            int i12 = sparseIntArray.get(i11);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i12);
            parcel.writeInt(iDataPosition - i12);
            parcel.setDataPosition(iDataPosition);
        }
        this.f25095i = i10;
        sparseIntArray.put(i10, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i10);
    }

    public C8553b(Parcel parcel, int i10, int i11, String str, C6880e c6880e, C6880e c6880e2, C6880e c6880e3) {
        super(c6880e, c6880e2, c6880e3);
        this.f25090d = new SparseIntArray();
        this.f25095i = -1;
        this.f25097k = -1;
        this.f25091e = parcel;
        this.f25092f = i10;
        this.f25093g = i11;
        this.f25096j = i10;
        this.f25094h = str;
    }
}
