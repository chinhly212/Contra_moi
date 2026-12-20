package android.support.v4.media.session;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new C0195a(4);

    /* JADX INFO: renamed from: p */
    public final int f482p;

    /* JADX INFO: renamed from: q */
    public final long f483q;

    /* JADX INFO: renamed from: r */
    public final long f484r;

    /* JADX INFO: renamed from: s */
    public final float f485s;

    /* JADX INFO: renamed from: t */
    public final long f486t;

    /* JADX INFO: renamed from: u */
    public final int f487u;

    /* JADX INFO: renamed from: v */
    public final CharSequence f488v;

    /* JADX INFO: renamed from: w */
    public final long f489w;

    /* JADX INFO: renamed from: x */
    public final ArrayList f490x;

    /* JADX INFO: renamed from: y */
    public final long f491y;

    /* JADX INFO: renamed from: z */
    public final Bundle f492z;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new C0197c();

        /* JADX INFO: renamed from: p */
        public final String f493p;

        /* JADX INFO: renamed from: q */
        public final CharSequence f494q;

        /* JADX INFO: renamed from: r */
        public final int f495r;

        /* JADX INFO: renamed from: s */
        public final Bundle f496s;

        public CustomAction(Parcel parcel) {
            this.f493p = parcel.readString();
            this.f494q = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f495r = parcel.readInt();
            this.f496s = parcel.readBundle(AbstractC0196b.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f494q) + ", mIcon=" + this.f495r + ", mExtras=" + this.f496s;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            parcel.writeString(this.f493p);
            TextUtils.writeToParcel(this.f494q, parcel, i10);
            parcel.writeInt(this.f495r);
            parcel.writeBundle(this.f496s);
        }
    }

    public PlaybackStateCompat(Parcel parcel) {
        this.f482p = parcel.readInt();
        this.f483q = parcel.readLong();
        this.f485s = parcel.readFloat();
        this.f489w = parcel.readLong();
        this.f484r = parcel.readLong();
        this.f486t = parcel.readLong();
        this.f488v = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f490x = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.f491y = parcel.readLong();
        this.f492z = parcel.readBundle(AbstractC0196b.class.getClassLoader());
        this.f487u = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PlaybackState {state=");
        sb2.append(this.f482p);
        sb2.append(", position=");
        sb2.append(this.f483q);
        sb2.append(", buffered position=");
        sb2.append(this.f484r);
        sb2.append(", speed=");
        sb2.append(this.f485s);
        sb2.append(", updated=");
        sb2.append(this.f489w);
        sb2.append(", actions=");
        sb2.append(this.f486t);
        sb2.append(", error code=");
        sb2.append(this.f487u);
        sb2.append(", error message=");
        sb2.append(this.f488v);
        sb2.append(", custom actions=");
        sb2.append(this.f490x);
        sb2.append(", active item id=");
        return AbstractC3772a.m6070g(this.f491y, "}", sb2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f482p);
        parcel.writeLong(this.f483q);
        parcel.writeFloat(this.f485s);
        parcel.writeLong(this.f489w);
        parcel.writeLong(this.f484r);
        parcel.writeLong(this.f486t);
        TextUtils.writeToParcel(this.f488v, parcel, i10);
        parcel.writeTypedList(this.f490x);
        parcel.writeLong(this.f491y);
        parcel.writeBundle(this.f492z);
        parcel.writeInt(this.f487u);
    }
}
