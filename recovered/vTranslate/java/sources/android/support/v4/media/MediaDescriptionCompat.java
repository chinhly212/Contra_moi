package android.support.v4.media;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p007a6.C0086d;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new C0086d(4);

    /* JADX INFO: renamed from: p */
    public final String f460p;

    /* JADX INFO: renamed from: q */
    public final CharSequence f461q;

    /* JADX INFO: renamed from: r */
    public final CharSequence f462r;

    /* JADX INFO: renamed from: s */
    public final CharSequence f463s;

    /* JADX INFO: renamed from: t */
    public final Bitmap f464t;

    /* JADX INFO: renamed from: u */
    public final Uri f465u;

    /* JADX INFO: renamed from: v */
    public final Bundle f466v;

    /* JADX INFO: renamed from: w */
    public final Uri f467w;

    /* JADX INFO: renamed from: x */
    public MediaDescription f468x;

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f460p = str;
        this.f461q = charSequence;
        this.f462r = charSequence2;
        this.f463s = charSequence3;
        this.f464t = bitmap;
        this.f465u = uri;
        this.f466v = bundle;
        this.f467w = uri2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f461q) + ", " + ((Object) this.f462r) + ", " + ((Object) this.f463s);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        MediaDescription mediaDescriptionM355a = this.f468x;
        if (mediaDescriptionM355a == null) {
            MediaDescription.Builder builderM356b = AbstractC0192a.m356b();
            AbstractC0192a.m368n(builderM356b, this.f460p);
            AbstractC0192a.m370p(builderM356b, this.f461q);
            AbstractC0192a.m369o(builderM356b, this.f462r);
            AbstractC0192a.m364j(builderM356b, this.f463s);
            AbstractC0192a.m366l(builderM356b, this.f464t);
            AbstractC0192a.m367m(builderM356b, this.f465u);
            AbstractC0192a.m365k(builderM356b, this.f466v);
            AbstractC0193b.m372b(builderM356b, this.f467w);
            mediaDescriptionM355a = AbstractC0192a.m355a(builderM356b);
            this.f468x = mediaDescriptionM355a;
        }
        mediaDescriptionM355a.writeToParcel(parcel, i10);
    }
}
