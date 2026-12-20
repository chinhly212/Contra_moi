package android.support.v4.media;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.AbstractC0196b;
import p007a6.C0086d;
import p224q.C6880e;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class MediaMetadataCompat implements Parcelable {
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;

    /* JADX INFO: renamed from: p */
    public final Bundle f469p;

    static {
        C6880e c6880e = new C6880e(0);
        c6880e.put("android.media.metadata.TITLE", 1);
        c6880e.put("android.media.metadata.ARTIST", 1);
        c6880e.put("android.media.metadata.DURATION", 0);
        c6880e.put("android.media.metadata.ALBUM", 1);
        c6880e.put("android.media.metadata.AUTHOR", 1);
        c6880e.put("android.media.metadata.WRITER", 1);
        c6880e.put("android.media.metadata.COMPOSER", 1);
        c6880e.put("android.media.metadata.COMPILATION", 1);
        c6880e.put("android.media.metadata.DATE", 1);
        c6880e.put("android.media.metadata.YEAR", 0);
        c6880e.put("android.media.metadata.GENRE", 1);
        c6880e.put("android.media.metadata.TRACK_NUMBER", 0);
        c6880e.put("android.media.metadata.NUM_TRACKS", 0);
        c6880e.put("android.media.metadata.DISC_NUMBER", 0);
        c6880e.put("android.media.metadata.ALBUM_ARTIST", 1);
        c6880e.put("android.media.metadata.ART", 2);
        c6880e.put("android.media.metadata.ART_URI", 1);
        c6880e.put("android.media.metadata.ALBUM_ART", 2);
        c6880e.put("android.media.metadata.ALBUM_ART_URI", 1);
        c6880e.put("android.media.metadata.USER_RATING", 3);
        c6880e.put("android.media.metadata.RATING", 3);
        c6880e.put("android.media.metadata.DISPLAY_TITLE", 1);
        c6880e.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        c6880e.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        c6880e.put("android.media.metadata.DISPLAY_ICON", 2);
        c6880e.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        c6880e.put("android.media.metadata.MEDIA_ID", 1);
        c6880e.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        c6880e.put("android.media.metadata.MEDIA_URI", 1);
        c6880e.put("android.media.metadata.ADVERTISEMENT", 0);
        c6880e.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        CREATOR = new C0086d(5);
    }

    public MediaMetadataCompat(Parcel parcel) {
        this.f469p = parcel.readBundle(AbstractC0196b.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeBundle(this.f469p);
    }
}
