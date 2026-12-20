package androidx.media3.exoplayer.text;

import androidx.media3.common.C0374C;
import androidx.media3.common.util.Assertions;
import androidx.media3.extractor.text.CuesWithTiming;
import java.util.ArrayList;
import p025b7.AbstractC0954q0;
import p025b7.AbstractC0968v;
import p025b7.C0948o0;
import p025b7.C0961s1;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class ReplacingCuesResolver implements CuesResolver {
    private final ArrayList<CuesWithTiming> cuesWithTimingList = new ArrayList<>();

    private int getIndexOfCuesStartingAfter(long j10) {
        for (int i10 = 0; i10 < this.cuesWithTimingList.size(); i10++) {
            if (j10 < this.cuesWithTimingList.get(i10).startTimeUs) {
                return i10;
            }
        }
        return this.cuesWithTimingList.size();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    @Override // androidx.media3.exoplayer.text.CuesResolver
    public boolean addCues(CuesWithTiming cuesWithTiming, long j10) {
        boolean z7;
        Assertions.checkArgument(cuesWithTiming.startTimeUs != C0374C.TIME_UNSET);
        if (cuesWithTiming.startTimeUs <= j10) {
            long j11 = cuesWithTiming.endTimeUs;
            if (j11 == C0374C.TIME_UNSET || j10 < j11) {
                z7 = true;
            } else {
                z7 = false;
            }
        } else {
            z7 = false;
        }
        for (int size = this.cuesWithTimingList.size() - 1; size >= 0; size--) {
            if (cuesWithTiming.startTimeUs >= this.cuesWithTimingList.get(size).startTimeUs) {
                this.cuesWithTimingList.add(size + 1, cuesWithTiming);
                return z7;
            }
            if (this.cuesWithTimingList.get(size).startTimeUs <= j10) {
                z7 = false;
            }
        }
        this.cuesWithTimingList.add(0, cuesWithTiming);
        return z7;
    }

    @Override // androidx.media3.exoplayer.text.CuesResolver
    public void clear() {
        this.cuesWithTimingList.clear();
    }

    @Override // androidx.media3.exoplayer.text.CuesResolver
    public void discardCuesBeforeTimeUs(long j10) {
        int indexOfCuesStartingAfter = getIndexOfCuesStartingAfter(j10);
        if (indexOfCuesStartingAfter > 0) {
            this.cuesWithTimingList.subList(0, indexOfCuesStartingAfter).clear();
        }
    }

    @Override // androidx.media3.exoplayer.text.CuesResolver
    public AbstractC0954q0 getCuesAtTimeUs(long j10) {
        int indexOfCuesStartingAfter = getIndexOfCuesStartingAfter(j10);
        if (indexOfCuesStartingAfter == 0) {
            C0948o0 c0948o0 = AbstractC0954q0.f2482q;
            return C0961s1.f2494t;
        }
        CuesWithTiming cuesWithTiming = this.cuesWithTimingList.get(indexOfCuesStartingAfter - 1);
        long j11 = cuesWithTiming.endTimeUs;
        if (j11 == C0374C.TIME_UNSET || j10 < j11) {
            return cuesWithTiming.cues;
        }
        C0948o0 c0948o1 = AbstractC0954q0.f2482q;
        return C0961s1.f2494t;
    }

    @Override // androidx.media3.exoplayer.text.CuesResolver
    public long getNextCueChangeTimeUs(long j10) {
        if (this.cuesWithTimingList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j10 < this.cuesWithTimingList.get(0).startTimeUs) {
            return this.cuesWithTimingList.get(0).startTimeUs;
        }
        for (int i10 = 1; i10 < this.cuesWithTimingList.size(); i10++) {
            CuesWithTiming cuesWithTiming = this.cuesWithTimingList.get(i10);
            if (j10 < cuesWithTiming.startTimeUs) {
                long j11 = this.cuesWithTimingList.get(i10 - 1).endTimeUs;
                return (j11 == C0374C.TIME_UNSET || j11 <= j10 || j11 >= cuesWithTiming.startTimeUs) ? cuesWithTiming.startTimeUs : j11;
            }
        }
        long j12 = ((CuesWithTiming) AbstractC0968v.m2311i(this.cuesWithTimingList)).endTimeUs;
        if (j12 == C0374C.TIME_UNSET || j10 >= j12) {
            return Long.MIN_VALUE;
        }
        return j12;
    }

    @Override // androidx.media3.exoplayer.text.CuesResolver
    public long getPreviousCueChangeTimeUs(long j10) {
        if (this.cuesWithTimingList.isEmpty() || j10 < this.cuesWithTimingList.get(0).startTimeUs) {
            return C0374C.TIME_UNSET;
        }
        for (int i10 = 1; i10 < this.cuesWithTimingList.size(); i10++) {
            long j11 = this.cuesWithTimingList.get(i10).startTimeUs;
            if (j10 == j11) {
                return j11;
            }
            if (j10 < j11) {
                CuesWithTiming cuesWithTiming = this.cuesWithTimingList.get(i10 - 1);
                long j12 = cuesWithTiming.endTimeUs;
                return (j12 == C0374C.TIME_UNSET || j12 > j10) ? cuesWithTiming.startTimeUs : j12;
            }
        }
        CuesWithTiming cuesWithTiming2 = (CuesWithTiming) AbstractC0968v.m2311i(this.cuesWithTimingList);
        long j13 = cuesWithTiming2.endTimeUs;
        return (j13 == C0374C.TIME_UNSET || j10 < j13) ? cuesWithTiming2.startTimeUs : j13;
    }
}
