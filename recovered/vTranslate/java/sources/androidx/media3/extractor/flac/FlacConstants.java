package androidx.media3.extractor.flac;

import androidx.media3.common.util.UnstableApi;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public final class FlacConstants {
    public static final int MAX_FRAME_HEADER_SIZE = 16;
    public static final int METADATA_BLOCK_HEADER_SIZE = 4;
    public static final int METADATA_TYPE_PICTURE = 6;
    public static final int METADATA_TYPE_SEEK_TABLE = 3;
    public static final int METADATA_TYPE_STREAM_INFO = 0;
    public static final int METADATA_TYPE_VORBIS_COMMENT = 4;
    public static final int MIN_FRAME_HEADER_SIZE = 6;
    public static final int STREAM_INFO_BLOCK_SIZE = 38;
    public static final int STREAM_MARKER_SIZE = 4;

    private FlacConstants() {
    }
}
