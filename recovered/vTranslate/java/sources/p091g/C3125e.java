package p091g;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.AbstractC4265q;
import p007a6.C0086d;

/* JADX INFO: renamed from: g.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3125e implements Parcelable {
    public static final Parcelable.Creator<C3125e> CREATOR = new C0086d(13);

    /* JADX INFO: renamed from: p */
    public final IntentSender f7232p;

    /* JADX INFO: renamed from: q */
    public final Intent f7233q;

    /* JADX INFO: renamed from: r */
    public final int f7234r;

    /* JADX INFO: renamed from: s */
    public final int f7235s;

    public C3125e(IntentSender intentSender, Intent intent, int i10, int i11) {
        this.f7232p = intentSender;
        this.f7233q = intent;
        this.f7234r = i10;
        this.f7235s = i11;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i10) {
        AbstractC4265q.m6673f(dest, "dest");
        dest.writeParcelable(this.f7232p, i10);
        dest.writeParcelable(this.f7233q, i10);
        dest.writeInt(this.f7234r);
        dest.writeInt(this.f7235s);
    }
}
