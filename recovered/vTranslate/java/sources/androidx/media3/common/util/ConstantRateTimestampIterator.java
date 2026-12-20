package androidx.media3.common.util;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public final class ConstantRateTimestampIterator implements TimestampIterator {
    private double currentTimestampUs;
    private final long durationUs;
    private final float frameRate;
    private final double framesDurationUs;
    private int framesToAdd;
    private final long startingTimestampUs;

    public ConstantRateTimestampIterator(long j10, float f10) {
        this(j10, f10, 0L);
    }

    @Override // androidx.media3.common.util.TimestampIterator
    public boolean hasNext() {
        return this.framesToAdd != 0;
    }

    @Override // androidx.media3.common.util.TimestampIterator
    public long next() {
        Assertions.checkState(hasNext());
        this.framesToAdd--;
        long jRound = Math.round(this.currentTimestampUs);
        this.currentTimestampUs += this.framesDurationUs;
        return jRound;
    }

    public ConstantRateTimestampIterator(long j10, float f10, long j11) {
        Assertions.checkArgument(j10 > 0);
        Assertions.checkArgument(f10 > 0.0f);
        Assertions.checkArgument(j11 >= 0);
        this.durationUs = j10;
        this.frameRate = f10;
        this.startingTimestampUs = j11;
        this.currentTimestampUs = j11;
        this.framesToAdd = Math.round((j10 / 1000000.0f) * f10);
        this.framesDurationUs = 1000000.0f / f10;
    }

    @Override // androidx.media3.common.util.TimestampIterator
    public ConstantRateTimestampIterator copyOf() {
        return new ConstantRateTimestampIterator(this.durationUs, this.frameRate, this.startingTimestampUs);
    }
}
