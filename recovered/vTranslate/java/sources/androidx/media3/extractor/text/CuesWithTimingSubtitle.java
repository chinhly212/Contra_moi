package androidx.media3.extractor.text;

import androidx.media3.common.C0374C;
import androidx.media3.common.util.Assertions;
import androidx.media3.common.util.Log;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.common.util.Util;
import androidx.media3.extractor.mp4.C0688a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p025b7.AbstractC0954q0;
import p025b7.AbstractC0958r1;
import p025b7.AbstractC0968v;
import p025b7.C0948o0;
import p025b7.C0955q1;
import p025b7.C0961s1;
import p025b7.C0965u;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public final class CuesWithTimingSubtitle implements Subtitle {
    private static final AbstractC0958r1 CUES_BY_START_TIME_ASCENDING = new C0965u(new C0688a(2), C0955q1.f2483q);
    private static final String TAG = "CuesWithTimingSubtitle";
    private final AbstractC0954q0 eventCues;
    private final long[] eventTimesUs;

    /* JADX WARN: Code duplicated, block: B:44:0x0127  */
    public CuesWithTimingSubtitle(List<CuesWithTiming> list) {
        List<CuesWithTiming> list2;
        int i10 = 0;
        if (list.size() == 1) {
            Iterator<T> it = list.iterator();
            Object next = it.next();
            if (it.hasNext()) {
                StringBuilder sb2 = new StringBuilder("expected one element but was: <");
                sb2.append(next);
                while (i10 < 4 && it.hasNext()) {
                    sb2.append(", ");
                    sb2.append(it.next());
                    i10++;
                }
                if (it.hasNext()) {
                    sb2.append(", ...");
                }
                sb2.append('>');
                throw new IllegalArgumentException(sb2.toString());
            }
            CuesWithTiming cuesWithTiming = (CuesWithTiming) next;
            long jNormalizeUnsetStartTimeToZero = normalizeUnsetStartTimeToZero(cuesWithTiming.startTimeUs);
            if (cuesWithTiming.durationUs == C0374C.TIME_UNSET) {
                this.eventCues = AbstractC0954q0.m2288w(cuesWithTiming.cues);
                this.eventTimesUs = new long[]{jNormalizeUnsetStartTimeToZero};
                return;
            } else {
                AbstractC0954q0 abstractC0954q0 = cuesWithTiming.cues;
                C0948o0 c0948o0 = AbstractC0954q0.f2482q;
                this.eventCues = AbstractC0954q0.m2289x(abstractC0954q0, C0961s1.f2494t);
                this.eventTimesUs = new long[]{jNormalizeUnsetStartTimeToZero, cuesWithTiming.durationUs + jNormalizeUnsetStartTimeToZero};
                return;
            }
        }
        long[] jArr = new long[list.size() * 2];
        this.eventTimesUs = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        AbstractC0958r1 abstractC0958r1 = CUES_BY_START_TIME_ASCENDING;
        List<CuesWithTiming> list3 = list;
        C0948o0 c0948o1 = AbstractC0954q0.f2482q;
        abstractC0958r1.getClass();
        if (list3 instanceof Collection) {
            list2 = list3;
        } else {
            Iterator<T> it2 = list3.iterator();
            ArrayList arrayList2 = new ArrayList();
            it2.getClass();
            while (it2.hasNext()) {
                arrayList2.add(it2.next());
            }
            list2 = arrayList2;
        }
        Object[] array = list2.toArray();
        AbstractC0968v.m2303a(array, array.length);
        Arrays.sort(array, abstractC0958r1);
        C0961s1 c0961s1M2284q = AbstractC0954q0.m2284q(array, array.length);
        int i11 = 0;
        while (i10 < c0961s1M2284q.f2496s) {
            CuesWithTiming cuesWithTiming2 = (CuesWithTiming) c0961s1M2284q.get(i10);
            long jNormalizeUnsetStartTimeToZero2 = normalizeUnsetStartTimeToZero(cuesWithTiming2.startTimeUs);
            long j10 = cuesWithTiming2.durationUs + jNormalizeUnsetStartTimeToZero2;
            if (i11 != 0) {
                int i12 = i11 - 1;
                long j11 = this.eventTimesUs[i12];
                if (j11 < jNormalizeUnsetStartTimeToZero2) {
                    this.eventTimesUs[i11] = jNormalizeUnsetStartTimeToZero2;
                    arrayList.add(cuesWithTiming2.cues);
                    i11++;
                } else if (j11 == jNormalizeUnsetStartTimeToZero2 && ((AbstractC0954q0) arrayList.get(i12)).isEmpty()) {
                    arrayList.set(i12, cuesWithTiming2.cues);
                } else {
                    Log.m1154w(TAG, "Truncating unsupported overlapping cues.");
                    this.eventTimesUs[i12] = jNormalizeUnsetStartTimeToZero2;
                    arrayList.set(i12, cuesWithTiming2.cues);
                }
            } else {
                this.eventTimesUs[i11] = jNormalizeUnsetStartTimeToZero2;
                arrayList.add(cuesWithTiming2.cues);
                i11++;
            }
            if (cuesWithTiming2.durationUs != C0374C.TIME_UNSET) {
                this.eventTimesUs[i11] = j10;
                arrayList.add(C0961s1.f2494t);
                i11++;
            }
            i10++;
        }
        this.eventCues = AbstractC0954q0.m2285r(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Comparable lambda$static$0(CuesWithTiming cuesWithTiming) {
        return Long.valueOf(normalizeUnsetStartTimeToZero(cuesWithTiming.startTimeUs));
    }

    private static long normalizeUnsetStartTimeToZero(long j10) {
        if (j10 == C0374C.TIME_UNSET) {
            return 0L;
        }
        return j10;
    }

    @Override // androidx.media3.extractor.text.Subtitle
    public long getEventTime(int i10) {
        Assertions.checkArgument(i10 < this.eventCues.size());
        return this.eventTimesUs[i10];
    }

    @Override // androidx.media3.extractor.text.Subtitle
    public int getEventTimeCount() {
        return this.eventCues.size();
    }

    @Override // androidx.media3.extractor.text.Subtitle
    public int getNextEventTimeIndex(long j10) {
        int iBinarySearchCeil = Util.binarySearchCeil(this.eventTimesUs, j10, false, false);
        if (iBinarySearchCeil < this.eventCues.size()) {
            return iBinarySearchCeil;
        }
        return -1;
    }

    @Override // androidx.media3.extractor.text.Subtitle
    public AbstractC0954q0 getCues(long j10) {
        int iBinarySearchFloor = Util.binarySearchFloor(this.eventTimesUs, j10, true, false);
        if (iBinarySearchFloor != -1) {
            return (AbstractC0954q0) this.eventCues.get(iBinarySearchFloor);
        }
        C0948o0 c0948o0 = AbstractC0954q0.f2482q;
        return C0961s1.f2494t;
    }
}
