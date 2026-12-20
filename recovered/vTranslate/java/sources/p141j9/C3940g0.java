package p141j9;

import com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine;
import com.tieuhongtuyen.vtranslate.core.subtitle.SubtitleForegroundService;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: j9.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3940g0 implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9825p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ SubtitleForegroundService f9826q;

    public /* synthetic */ C3940g0(SubtitleForegroundService subtitleForegroundService, int i10) {
        this.f9825p = i10;
        this.f9826q = subtitleForegroundService;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f9825p) {
            case 0:
                SubtitleForegroundService subtitleForegroundService = this.f9826q;
                return subtitleForegroundService.f4587C ? new C3935e(subtitleForegroundService) : new C3938f0(subtitleForegroundService);
            default:
                OcrEngine ocrEngine = this.f9826q.f4585A;
                return Boolean.valueOf(ocrEngine != null ? ocrEngine.getIsCalibrated() : true);
        }
    }
}
