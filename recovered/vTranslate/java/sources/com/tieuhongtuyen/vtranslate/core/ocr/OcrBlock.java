package com.tieuhongtuyen.vtranslate.core.ocr;

import android.graphics.Rect;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;", "", "text", "", "boundingBox", "Landroid/graphics/Rect;", "<init>", "(Ljava/lang/String;Landroid/graphics/Rect;)V", "getText", "()Ljava/lang/String;", "getBoundingBox", "()Landroid/graphics/Rect;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final /* data */ class OcrBlock {
    public static final int $stable = 8;
    private final Rect boundingBox;
    private final String text;

    public OcrBlock(String text, Rect boundingBox) {
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(boundingBox, "boundingBox");
        this.text = text;
        this.boundingBox = boundingBox;
    }

    public static /* synthetic */ OcrBlock copy$default(OcrBlock ocrBlock, String str, Rect rect, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = ocrBlock.text;
        }
        if ((i10 & 2) != 0) {
            rect = ocrBlock.boundingBox;
        }
        return ocrBlock.copy(str, rect);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Rect getBoundingBox() {
        return this.boundingBox;
    }

    public final OcrBlock copy(String text, Rect boundingBox) {
        AbstractC4265q.m6673f(text, "text");
        AbstractC4265q.m6673f(boundingBox, "boundingBox");
        return new OcrBlock(text, boundingBox);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OcrBlock)) {
            return false;
        }
        OcrBlock ocrBlock = (OcrBlock) other;
        return AbstractC4265q.m6668a(this.text, ocrBlock.text) && AbstractC4265q.m6668a(this.boundingBox, ocrBlock.boundingBox);
    }

    public final Rect getBoundingBox() {
        return this.boundingBox;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        return this.boundingBox.hashCode() + (this.text.hashCode() * 31);
    }

    public String toString() {
        return "OcrBlock(text=" + this.text + ", boundingBox=" + this.boundingBox + ")";
    }
}
