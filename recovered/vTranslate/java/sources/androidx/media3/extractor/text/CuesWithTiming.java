package androidx.media3.extractor.text;

import androidx.media3.common.C0374C;
import androidx.media3.common.text.Cue;
import androidx.media3.common.util.UnstableApi;
import java.util.List;
import p025b7.AbstractC0954q0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public class CuesWithTiming {
    public final AbstractC0954q0 cues;
    public final long durationUs;
    public final long endTimeUs;
    public final long startTimeUs;

    public CuesWithTiming(List<Cue> list, long j10, long j11) {
        this.cues = AbstractC0954q0.m2285r(list);
        this.startTimeUs = j10;
        this.durationUs = j11;
        long j12 = C0374C.TIME_UNSET;
        if (j10 != C0374C.TIME_UNSET && j11 != C0374C.TIME_UNSET) {
            j12 = j10 + j11;
        }
        this.endTimeUs = j12;
    }
}
