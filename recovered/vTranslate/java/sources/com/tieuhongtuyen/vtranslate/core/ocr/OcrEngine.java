package com.tieuhongtuyen.vtranslate.core.ocr;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Metadata;
import p318wb.InterfaceC8669c;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H¦@¢\u0006\u0004\b\n\u0010\u000bJ\u001e\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f2\u0006\u0010\b\u001a\u00020\u0007H¦@¢\u0006\u0004\b\u000e\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\u0004H&¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0011\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0016\u0010\u0010R\u0014\u0010\u0018\u001a\u00020\u00178VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;", "", "Landroid/content/Context;", "context", "Lsb/d0;", "init", "(Landroid/content/Context;)V", "Landroid/graphics/Bitmap;", "bitmap", "", "recognize", "(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;", "", "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;", "recognizeToBlocks", "release", "()V", "resetSession", "", "ratio", "setFilterRatio", "(F)V", "finalizeCalibration", "", "isCalibrated", "()Z", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public interface OcrEngine {
    void finalizeCalibration();

    void init(Context context);

    boolean isCalibrated();

    Object recognize(Bitmap bitmap, InterfaceC8669c interfaceC8669c);

    Object recognizeToBlocks(Bitmap bitmap, InterfaceC8669c interfaceC8669c);

    void release();

    void resetSession();

    void setFilterRatio(float ratio);

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6638k = 3, m6639mv = {2, 1, 0}, m6641xi = 48)
    public static final class DefaultImpls {
        public static boolean isCalibrated(OcrEngine ocrEngine) {
            return false;
        }

        public static void finalizeCalibration(OcrEngine ocrEngine) {
        }

        public static void resetSession(OcrEngine ocrEngine) {
        }

        public static void setFilterRatio(OcrEngine ocrEngine, float f10) {
        }
    }
}
