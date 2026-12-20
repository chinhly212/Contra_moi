package androidx.media3.common.util;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public interface TimestampIterator {
    TimestampIterator copyOf();

    boolean hasNext();

    long next();
}
