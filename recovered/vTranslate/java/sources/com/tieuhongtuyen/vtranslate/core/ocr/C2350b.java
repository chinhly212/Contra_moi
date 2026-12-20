package com.tieuhongtuyen.vtranslate.core.ocr;

import java.util.Comparator;

/* JADX INFO: renamed from: com.tieuhongtuyen.vtranslate.core.ocr.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2350b implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return OcrUtils.sortAndJoin$lambda$0((OcrBlock) obj, (OcrBlock) obj2);
    }
}
