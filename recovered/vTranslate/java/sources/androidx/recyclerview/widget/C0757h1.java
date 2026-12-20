package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p007a6.C0086d;

/* JADX INFO: renamed from: androidx.recyclerview.widget.h1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0757h1 implements Parcelable {
    public static final Parcelable.Creator<C0757h1> CREATOR = new C0086d(8);

    /* JADX INFO: renamed from: p */
    public int f1884p;

    /* JADX INFO: renamed from: q */
    public int f1885q;

    /* JADX INFO: renamed from: r */
    public int[] f1886r;

    /* JADX INFO: renamed from: s */
    public boolean f1887s;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.f1884p + ", mGapDir=" + this.f1885q + ", mHasUnwantedGapAfter=" + this.f1887s + ", mGapPerSpan=" + Arrays.toString(this.f1886r) + AbstractJsonLexerKt.END_OBJ;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f1884p);
        parcel.writeInt(this.f1885q);
        parcel.writeInt(this.f1887s ? 1 : 0);
        int[] iArr = this.f1886r;
        if (iArr == null || iArr.length <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.f1886r);
        }
    }
}
