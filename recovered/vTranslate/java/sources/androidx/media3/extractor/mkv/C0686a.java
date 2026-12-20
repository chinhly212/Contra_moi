package androidx.media3.extractor.mkv;

import androidx.media3.extractor.Extractor;
import androidx.media3.extractor.ExtractorsFactory;
import androidx.media3.extractor.mp4.FragmentedMp4Extractor;
import androidx.media3.extractor.mp4.Mp4Extractor;
import androidx.media3.extractor.p015ts.TsExtractor;
import androidx.media3.extractor.text.SubtitleParser;

/* JADX INFO: renamed from: androidx.media3.extractor.mkv.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0686a implements ExtractorsFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1652a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ SubtitleParser.Factory f1653b;

    public /* synthetic */ C0686a(SubtitleParser.Factory factory, int i10) {
        this.f1652a = i10;
        this.f1653b = factory;
    }

    @Override // androidx.media3.extractor.ExtractorsFactory
    public final Extractor[] createExtractors() {
        switch (this.f1652a) {
            case 0:
                return MatroskaExtractor.lambda$newFactory$0(this.f1653b);
            case 1:
                return FragmentedMp4Extractor.lambda$newFactory$0(this.f1653b);
            case 2:
                return Mp4Extractor.lambda$newFactory$0(this.f1653b);
            default:
                return TsExtractor.lambda$newFactory$0(this.f1653b);
        }
    }
}
