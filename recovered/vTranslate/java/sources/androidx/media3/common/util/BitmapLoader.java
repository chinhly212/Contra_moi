package androidx.media3.common.util;

import android.net.Uri;
import androidx.media3.common.MediaMetadata;
import p068e7.InterfaceFutureC2590v;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public interface BitmapLoader {
    InterfaceFutureC2590v decodeBitmap(byte[] bArr);

    InterfaceFutureC2590v loadBitmap(Uri uri);

    default InterfaceFutureC2590v loadBitmapFromMetadata(MediaMetadata mediaMetadata) {
        byte[] bArr = mediaMetadata.artworkData;
        if (bArr != null) {
            return decodeBitmap(bArr);
        }
        Uri uri = mediaMetadata.artworkUri;
        if (uri != null) {
            return loadBitmap(uri);
        }
        return null;
    }

    boolean supportsMimeType(String str);
}
