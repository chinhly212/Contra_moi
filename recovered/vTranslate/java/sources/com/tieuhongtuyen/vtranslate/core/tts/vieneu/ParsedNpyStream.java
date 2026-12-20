package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;", "", "shape", "", "data", "", "<init>", "([I[F)V", "getShape", "()[I", "getData", "()[F", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final /* data */ class ParsedNpyStream {
    public static final int $stable = 8;
    private final float[] data;
    private final int[] shape;

    public ParsedNpyStream(int[] shape, float[] data) {
        AbstractC4265q.m6673f(shape, "shape");
        AbstractC4265q.m6673f(data, "data");
        this.shape = shape;
        this.data = data;
    }

    public static /* synthetic */ ParsedNpyStream copy$default(ParsedNpyStream parsedNpyStream, int[] iArr, float[] fArr, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            iArr = parsedNpyStream.shape;
        }
        if ((i10 & 2) != 0) {
            fArr = parsedNpyStream.data;
        }
        return parsedNpyStream.copy(iArr, fArr);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int[] getShape() {
        return this.shape;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final float[] getData() {
        return this.data;
    }

    public final ParsedNpyStream copy(int[] shape, float[] data) {
        AbstractC4265q.m6673f(shape, "shape");
        AbstractC4265q.m6673f(data, "data");
        return new ParsedNpyStream(shape, data);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ParsedNpyStream)) {
            return false;
        }
        ParsedNpyStream parsedNpyStream = (ParsedNpyStream) other;
        return AbstractC4265q.m6668a(this.shape, parsedNpyStream.shape) && AbstractC4265q.m6668a(this.data, parsedNpyStream.data);
    }

    public final float[] getData() {
        return this.data;
    }

    public final int[] getShape() {
        return this.shape;
    }

    public int hashCode() {
        return Arrays.hashCode(this.data) + (Arrays.hashCode(this.shape) * 31);
    }

    public String toString() {
        return AbstractC1438m2.m3114m("ParsedNpyStream(shape=", Arrays.toString(this.shape), ", data=", Arrays.toString(this.data), ")");
    }
}
