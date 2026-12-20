package ai.onnxruntime;

import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class SequenceInfo implements ValueInfo {
    public final int length;
    public final MapInfo mapInfo;
    public final boolean sequenceOfMaps;
    public final OnnxJavaType sequenceType;

    public SequenceInfo(int i10, OnnxJavaType onnxJavaType) {
        this.length = i10;
        this.sequenceType = onnxJavaType;
        this.sequenceOfMaps = false;
        this.mapInfo = null;
    }

    public boolean isSequenceOfMaps() {
        return this.sequenceOfMaps;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("SequenceInfo(length=");
        int i10 = this.length;
        sb2.append(i10 == -1 ? "UNKNOWN" : Integer.valueOf(i10));
        String string = sb2.toString();
        if (this.sequenceOfMaps) {
            StringBuilder sbM6079p = AbstractC3772a.m6079p(string, ",type=");
            sbM6079p.append(this.mapInfo.toString());
            sbM6079p.append(")");
            return sbM6079p.toString();
        }
        StringBuilder sbM6079p2 = AbstractC3772a.m6079p(string, ",type=");
        sbM6079p2.append(this.sequenceType.toString());
        sbM6079p2.append(")");
        return sbM6079p2.toString();
    }

    public SequenceInfo(int i10, int i11) {
        this.length = i10;
        this.sequenceType = OnnxJavaType.mapFromOnnxTensorType(TensorInfo.OnnxTensorType.mapFromInt(i11));
        this.sequenceOfMaps = false;
        this.mapInfo = null;
    }

    public SequenceInfo(int i10, MapInfo mapInfo) {
        this.length = i10;
        this.sequenceOfMaps = true;
        this.mapInfo = mapInfo;
        this.sequenceType = OnnxJavaType.UNKNOWN;
    }

    public SequenceInfo(int i10, OnnxJavaType onnxJavaType, OnnxJavaType onnxJavaType2) {
        this.length = i10;
        this.sequenceType = OnnxJavaType.UNKNOWN;
        this.sequenceOfMaps = true;
        this.mapInfo = new MapInfo(onnxJavaType, onnxJavaType2);
    }
}
