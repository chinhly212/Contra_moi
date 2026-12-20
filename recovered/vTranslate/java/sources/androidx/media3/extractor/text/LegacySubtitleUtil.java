package androidx.media3.extractor.text;

import androidx.media3.common.C0374C;
import androidx.media3.common.text.Cue;
import androidx.media3.common.util.Consumer;
import androidx.media3.common.util.UnstableApi;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public class LegacySubtitleUtil {
    private LegacySubtitleUtil() {
    }

    private static int getStartIndex(Subtitle subtitle, SubtitleParser.OutputOptions outputOptions) {
        long j10 = outputOptions.startTimeUs;
        if (j10 == C0374C.TIME_UNSET) {
            return 0;
        }
        int nextEventTimeIndex = subtitle.getNextEventTimeIndex(j10);
        if (nextEventTimeIndex == -1) {
            return subtitle.getEventTimeCount();
        }
        return (nextEventTimeIndex <= 0 || subtitle.getEventTime(nextEventTimeIndex + (-1)) != outputOptions.startTimeUs) ? nextEventTimeIndex : nextEventTimeIndex - 1;
    }

    private static void outputSubtitleEvent(Subtitle subtitle, int i10, Consumer<CuesWithTiming> consumer) {
        long eventTime = subtitle.getEventTime(i10);
        List<Cue> cues = subtitle.getCues(eventTime);
        if (cues.isEmpty()) {
            return;
        }
        if (i10 == subtitle.getEventTimeCount() - 1) {
            throw new IllegalStateException();
        }
        long eventTime2 = subtitle.getEventTime(i10 + 1) - subtitle.getEventTime(i10);
        if (eventTime2 > 0) {
            consumer.accept(new CuesWithTiming(cues, eventTime, eventTime2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0036  */
    public static void toCuesWithTiming(Subtitle subtitle, SubtitleParser.OutputOptions outputOptions, Consumer<CuesWithTiming> consumer) {
        boolean z7;
        int startIndex = getStartIndex(subtitle, outputOptions);
        long j10 = outputOptions.startTimeUs;
        if (j10 != C0374C.TIME_UNSET) {
            List<Cue> cues = subtitle.getCues(j10);
            long eventTime = subtitle.getEventTime(startIndex);
            if (cues.isEmpty() || startIndex >= subtitle.getEventTimeCount()) {
                z7 = false;
            } else {
                long j11 = outputOptions.startTimeUs;
                if (j11 < eventTime) {
                    consumer.accept(new CuesWithTiming(cues, j11, eventTime - j11));
                    z7 = true;
                } else {
                    z7 = false;
                }
            }
        } else {
            z7 = false;
        }
        for (int i10 = startIndex; i10 < subtitle.getEventTimeCount(); i10++) {
            outputSubtitleEvent(subtitle, i10, consumer);
        }
        if (outputOptions.outputAllCues) {
            if (z7) {
                startIndex--;
            }
            for (int i11 = 0; i11 < startIndex; i11++) {
                outputSubtitleEvent(subtitle, i11, consumer);
            }
            if (z7) {
                consumer.accept(new CuesWithTiming(subtitle.getCues(outputOptions.startTimeUs), subtitle.getEventTime(startIndex), outputOptions.startTimeUs - subtitle.getEventTime(startIndex)));
            }
        }
    }
}
