package androidx.media3.extractor.text.webvtt;

import java.util.Comparator;

/* JADX INFO: renamed from: androidx.media3.extractor.text.webvtt.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0699a implements Comparator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1668p;

    public /* synthetic */ C0699a(int i10) {
        this.f1668p = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f1668p) {
            case 0:
                return WebvttCueParser.Element.lambda$static$0((WebvttCueParser.Element) obj, (WebvttCueParser.Element) obj2);
            default:
                return WebvttSubtitle.lambda$getCues$0((WebvttCueInfo) obj, (WebvttCueInfo) obj2);
        }
    }
}
