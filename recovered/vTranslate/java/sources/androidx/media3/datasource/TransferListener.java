package androidx.media3.datasource;

import androidx.media3.common.util.UnstableApi;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public interface TransferListener {
    void onBytesTransferred(DataSource dataSource, DataSpec dataSpec, boolean z7, int i10);

    void onTransferEnd(DataSource dataSource, DataSpec dataSpec, boolean z7);

    void onTransferInitializing(DataSource dataSource, DataSpec dataSpec, boolean z7);

    void onTransferStart(DataSource dataSource, DataSpec dataSpec, boolean z7);
}
