package com.tieuhongtuyen.vtranslate.core.ocr;

import android.content.res.AssetManager;
import android.graphics.Bitmap;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\n\u0010\b\u001a\u0006\u0012\u0002\b\u00030\t2\u0006\u0010\n\u001a\u00020\u0005H\u0086 JF\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0086 ¢\u0006\u0002\u0010\u0017¨\u0006\u0018"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;", "", "<init>", "()V", "Init", "", "assetManager", "Landroid/content/res/AssetManager;", "resClass", "Ljava/lang/Class;", "useLatin", "Detect", "", "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;", "bitmap", "Landroid/graphics/Bitmap;", "useGpu", "boxScoreThresh", "", "boxThresh", "unClipRatio", "minSideLenLimit", "", "(Landroid/graphics/Bitmap;ZFFFI)[Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class PaddleOcrNcnn {
    public static final int $stable = 0;

    public PaddleOcrNcnn() {
        try {
            System.loadLibrary("paddleocrncnn");
        } catch (UnsatisfiedLinkError e10) {
            e10.printStackTrace();
        }
    }

    public final native OcrResult[] Detect(Bitmap bitmap, boolean useGpu, float boxScoreThresh, float boxThresh, float unClipRatio, int minSideLenLimit);

    public final native boolean Init(AssetManager assetManager, Class<?> resClass, boolean useLatin);
}
