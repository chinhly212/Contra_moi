package androidx.media3.datasource.cache;

import androidx.compose.p014ui.node.C0219a;
import androidx.media3.extractor.metadata.mp4.SlowMotionData;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrBlock;
import java.util.Comparator;
import kotlin.jvm.internal.AbstractC4265q;
import p020b2.C0870i;
import p020b2.C0875n;
import p020b2.C0878q;
import p020b2.C0881t;
import p198o0.C6109l0;
import p349yf.AbstractC9191p;
import sb.C7614j;

/* JADX INFO: renamed from: androidx.media3.datasource.cache.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0441a implements Comparator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1331p;

    public /* synthetic */ C0441a(int i10) {
        this.f1331p = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f1331p) {
            case 0:
                return LeastRecentlyUsedCacheEvictor.compare((CacheSpan) obj, (CacheSpan) obj2);
            case 1:
                return SlowMotionData.Segment.lambda$static$0((SlowMotionData.Segment) obj, (SlowMotionData.Segment) obj2);
            case 2:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i10 = 0; i10 < bArr.length; i10++) {
                    byte b10 = bArr[i10];
                    byte b11 = bArr2[i10];
                    if (b10 != b11) {
                        return b10 - b11;
                    }
                }
                return 0;
            case 3:
                C7614j c7614j = (C7614j) obj;
                C7614j c7614j2 = (C7614j) obj2;
                return (((Number) c7614j.f21795q).intValue() - ((Number) c7614j.f21794p).intValue()) - (((Number) c7614j2.f21795q).intValue() - ((Number) c7614j2.f21794p).intValue());
            case 4:
                OcrBlock ocrBlock = (OcrBlock) obj;
                OcrBlock ocrBlock2 = (OcrBlock) obj2;
                return Math.abs(((ocrBlock.getBoundingBox().top + ocrBlock.getBoundingBox().bottom) / 2) - ((ocrBlock2.getBoundingBox().top + ocrBlock2.getBoundingBox().bottom) / 2)) < ((ocrBlock.getBoundingBox().bottom - ocrBlock.getBoundingBox().top) + (ocrBlock2.getBoundingBox().bottom - ocrBlock2.getBoundingBox().top)) / 4 ? AbstractC4265q.m6675h(ocrBlock.getBoundingBox().left, ocrBlock2.getBoundingBox().left) : AbstractC4265q.m6675h(ocrBlock.getBoundingBox().top, ocrBlock2.getBoundingBox().top);
            case 5:
                return AbstractC4265q.m6675h(((C6109l0) obj).f17421b, ((C6109l0) obj2).f17421b);
            case 6:
                C0219a c0219a = (C0219a) obj;
                C0219a c0219a2 = (C0219a) obj2;
                float f10 = c0219a.f857M.f24230o.f24185N;
                float f11 = c0219a2.f857M.f24230o.f24185N;
                return f10 == f11 ? AbstractC4265q.m6675h(c0219a.m563r(), c0219a2.m563r()) : Float.compare(f10, f11);
            case 7:
                C0875n c0875n = (C0875n) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                C0870i c0870iM2176h = ((C0875n) obj).m2176h();
                C0881t c0881t = C0878q.f2348n;
                Object obj3 = c0870iM2176h.f2302p.get(c0881t);
                if (obj3 == null) {
                    obj3 = objValueOf;
                }
                float fFloatValue = ((Number) obj3).floatValue();
                Object obj4 = c0875n.m2176h().f2302p.get(c0881t);
                if (obj4 != null) {
                    objValueOf = obj4;
                }
                return Float.compare(fFloatValue, ((Number) objValueOf).floatValue());
            default:
                return ((AbstractC9191p) obj).mo12745a() - ((AbstractC9191p) obj2).mo12745a();
        }
    }
}
