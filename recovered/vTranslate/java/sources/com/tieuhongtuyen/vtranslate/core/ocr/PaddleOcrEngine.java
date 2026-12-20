package com.tieuhongtuyen.vtranslate.core.ocr;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.Rect;
import cf.AbstractC1270q;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6242d1;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9163i;
import p346yb.InterfaceC9159e;
import sb.C7607d0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\b\t\b\u0007\u0018\u0000 42\u00020\u0001:\u00014B9\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0004\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\fH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0096@¢\u0006\u0004\b\u0019\u0010\u001aJ\u001e\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0096@¢\u0006\u0004\b\u001d\u0010\u001aJ\u000f\u0010\u001e\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0013H\u0016¢\u0006\u0004\b \u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0013H\u0016¢\u0006\u0004\b$\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010&R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010&R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010&R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010*R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b+\u0010%R\u001a\u0010-\u001a\b\u0012\u0004\u0012\u00020\u001c0,8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010.R\u0016\u0010/\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b/\u0010&R$\u00101\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u00028\u0016@RX\u0096\u000e¢\u0006\f\n\u0004\b1\u0010%\u001a\u0004\b1\u00102R\u0016\u00103\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b3\u0010&¨\u00065"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;", "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;", "", "useLatin", "", "boxScoreThresh", "boxThresh", "unClipRatio", "", "minArea", "<init>", "(ZFFFI)V", "Landroid/graphics/Rect;", "r1", "r2", "getHorizontalDistance", "(Landroid/graphics/Rect;Landroid/graphics/Rect;)I", "Landroid/content/Context;", "context", "Lsb/d0;", "init", "(Landroid/content/Context;)V", "Landroid/graphics/Bitmap;", "bitmap", "", "recognize", "(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;", "", "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;", "recognizeToBlocks", "resetSession", "()V", "release", "ratio", "setFilterRatio", "(F)V", "finalizeCalibration", "Z", "F", "I", "Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;", "ncnn", "Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;", "isInitialized", "", "calibrationBlocks", "Ljava/util/List;", "calibratedHeight", FirebaseAnalytics.Param.VALUE, "isCalibrated", "()Z", "currentFilterRatio", "Companion", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class PaddleOcrEngine implements OcrEngine {
    private static final int CALIBRATION_SAMPLES = 30;
    private static final float Y_GROUP_TOLERANCE_RATIO = 0.5f;
    private final float boxScoreThresh;
    private final float boxThresh;
    private float calibratedHeight;
    private final List<OcrBlock> calibrationBlocks;
    private float currentFilterRatio;
    private boolean isCalibrated;
    private boolean isInitialized;
    private final int minArea;
    private final PaddleOcrNcnn ncnn;
    private final float unClipRatio;
    private final boolean useLatin;
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.tieuhongtuyen.vtranslate.core.ocr.PaddleOcrEngine$recognize$1 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6638k = 3, m6639mv = {2, 1, 0}, m6641xi = 48)
    @InterfaceC9159e(m12724c = "com.tieuhongtuyen.vtranslate.core.ocr.PaddleOcrEngine", m12725f = "PaddleOcrEngine.kt", m12726l = {44}, m12727m = "recognize")
    public static final class C23471 extends AbstractC9157c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C23471(InterfaceC8669c interfaceC8669c) {
            super(interfaceC8669c);
        }

        @Override // p346yb.AbstractC9155a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PaddleOcrEngine.this.recognize(null, this);
        }
    }

    /* JADX INFO: renamed from: com.tieuhongtuyen.vtranslate.core.ocr.PaddleOcrEngine$recognizeToBlocks$2 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m6637d2 = {"Lef/x;", "", "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;", "<anonymous>", "(Lef/x;)Ljava/util/List;"}, m6638k = 3, m6639mv = {2, 1, 0})
    @InterfaceC9159e(m12724c = "com.tieuhongtuyen.vtranslate.core.ocr.PaddleOcrEngine$recognizeToBlocks$2", m12725f = "PaddleOcrEngine.kt", m12726l = {}, m12727m = "invokeSuspend")
    public static final class C23482 extends AbstractC9163i implements InterfaceC3646m {
        final /* synthetic */ Bitmap $bitmap;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C23482(Bitmap bitmap, InterfaceC8669c interfaceC8669c) {
            super(2, interfaceC8669c);
            this.$bitmap = bitmap;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence invokeSuspend$lambda$9(OcrBlock ocrBlock) {
            return "'" + ocrBlock.getText() + "' (" + ocrBlock.getBoundingBox().height() + "px)";
        }

        @Override // p346yb.AbstractC9155a
        public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
            return PaddleOcrEngine.this.new C23482(this.$bitmap, interfaceC8669c);
        }

        @Override // p115hc.InterfaceC3646m
        public final Object invoke(InterfaceC2766x interfaceC2766x, InterfaceC8669c interfaceC8669c) {
            return ((C23482) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
        }

        /* JADX WARN: Code duplicated, block: B:206:0x0121 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:34:0x011e  */
        @Override // p346yb.AbstractC9155a
        public final Object invokeSuspend(Object obj) throws IOException {
            OcrResult[] ocrResultArrDetect;
            boolean z7;
            Object next;
            ArrayList arrayList;
            Object next2;
            Object next3;
            Object next4;
            OcrBlock ocrBlock;
            EnumC8894a enumC8894a = EnumC8894a.f25946p;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
            if (PaddleOcrEngine.this.isInitialized && (ocrResultArrDetect = PaddleOcrEngine.this.ncnn.Detect(this.$bitmap, false, PaddleOcrEngine.this.boxScoreThresh, PaddleOcrEngine.this.boxThresh, PaddleOcrEngine.this.unClipRatio, PaddleOcrEngine.this.minArea)) != null) {
                ArrayList arrayList2 = new ArrayList();
                int length = ocrResultArrDetect.length;
                int i10 = 0;
                while (true) {
                    z7 = true;
                    if (i10 >= length) {
                        break;
                    }
                    OcrResult ocrResult = ocrResultArrDetect[i10];
                    if (ocrResult != null && ocrResult.getLabel().length() > 0 && ocrResult.getProb() >= 0.5f) {
                        Rect rect = new Rect((int) AbstractC6242d1.m8726d(new float[]{ocrResult.getX1(), ocrResult.getX2(), ocrResult.getX3()}, ocrResult.getX0()), (int) AbstractC6242d1.m8726d(new float[]{ocrResult.getY1(), ocrResult.getY2(), ocrResult.getY3()}, ocrResult.getY0()), (int) AbstractC6242d1.m8725c(new float[]{ocrResult.getX1(), ocrResult.getX2(), ocrResult.getX3()}, ocrResult.getX0()), (int) AbstractC6242d1.m8725c(new float[]{ocrResult.getY1(), ocrResult.getY2(), ocrResult.getY3()}, ocrResult.getY0()));
                        int iWidth = rect.width();
                        int iHeight = rect.height();
                        int i11 = iWidth * iHeight;
                        String string = AbstractC1270q.m2738m0(ocrResult.getLabel()).toString();
                        if (iHeight >= 8 && iWidth >= 6 && i11 >= 35 && (iWidth >= iHeight * 0.5f || string.length() <= 1)) {
                            ocrBlock = new OcrBlock(string, rect);
                        }
                        if (ocrBlock != null) {
                            arrayList2.add(ocrBlock);
                        }
                        i10++;
                    }
                    ocrBlock = null;
                    if (ocrBlock != null) {
                        arrayList2.add(ocrBlock);
                    }
                    i10++;
                }
                if (!arrayList2.isEmpty()) {
                    int width = this.$bitmap.getWidth() / 2;
                    float width2 = this.$bitmap.getWidth() * 0.2f;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : arrayList2) {
                        OcrBlock ocrBlock2 = (OcrBlock) obj2;
                        if (Math.abs(((ocrBlock2.getBoundingBox().left + ocrBlock2.getBoundingBox().right) / 2) - width) <= width2) {
                            arrayList3.add(obj2);
                        }
                    }
                    Iterator it = arrayList3.iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            int iHeight2 = ((OcrBlock) next).getBoundingBox().height();
                            do {
                                Object next5 = it.next();
                                int iHeight3 = ((OcrBlock) next5).getBoundingBox().height();
                                if (iHeight2 < iHeight3) {
                                    next = next5;
                                    iHeight2 = iHeight3;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    if (PaddleOcrEngine.this.getIsCalibrated()) {
                        int i12 = (int) (PaddleOcrEngine.this.currentFilterRatio * PaddleOcrEngine.this.calibratedHeight);
                        PaddleOcrEngine paddleOcrEngine = PaddleOcrEngine.this;
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj3 : arrayList2) {
                            OcrBlock ocrBlock3 = (OcrBlock) obj3;
                            boolean z10 = ocrBlock3.getBoundingBox().height() >= i12;
                            if (!z10) {
                                ocrBlock3.getText();
                                ocrBlock3.getBoundingBox().height();
                                float unused = paddleOcrEngine.calibratedHeight;
                                float unused2 = paddleOcrEngine.currentFilterRatio;
                            }
                            if (z10) {
                                arrayList4.add(obj3);
                            }
                        }
                        arrayList = arrayList4;
                    } else {
                        ArrayList<List> arrayList5 = new ArrayList();
                        Iterator it2 = arrayList2.iterator();
                        while (true) {
                            int i13 = 10;
                            if (!it2.hasNext()) {
                                break;
                            }
                            OcrBlock ocrBlock4 = (OcrBlock) it2.next();
                            float f10 = 2.0f;
                            float f11 = (ocrBlock4.getBoundingBox().top + ocrBlock4.getBoundingBox().bottom) / 2.0f;
                            float fHeight = ocrBlock4.getBoundingBox().height();
                            Iterator it3 = arrayList5.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next4 = null;
                                    break;
                                }
                                next4 = it3.next();
                                List<OcrBlock> list = (List) next4;
                                float f12 = f10;
                                ArrayList arrayList6 = new ArrayList(AbstractC7890o.m11173n(list, i13));
                                for (OcrBlock ocrBlock5 : list) {
                                    arrayList6.add(new Float((ocrBlock5.getBoundingBox().top + ocrBlock5.getBoundingBox().bottom) / f12));
                                }
                                if (Math.abs(f11 - ((float) AbstractC7889n.m11172z(arrayList6))) <= fHeight * 0.5f) {
                                    break;
                                }
                                f10 = f12;
                                i13 = 10;
                            }
                            List list2 = (List) next4;
                            if (list2 != null) {
                                list2.add(ocrBlock4);
                            } else {
                                arrayList5.add(AbstractC5886y9.m8161j(ocrBlock4));
                            }
                        }
                        ArrayList<OcrBlock> arrayList7 = new ArrayList();
                        for (List list3 : arrayList5) {
                            ArrayList arrayList8 = new ArrayList();
                            for (Object obj4 : list3) {
                                OcrBlock ocrBlock6 = (OcrBlock) obj4;
                                if (ocrBlock6.getText().length() > 3 && Math.abs(((ocrBlock6.getBoundingBox().left + ocrBlock6.getBoundingBox().right) / 2) - width) <= width2) {
                                    arrayList8.add(obj4);
                                }
                            }
                            Iterator it4 = arrayList8.iterator();
                            if (it4.hasNext()) {
                                next3 = it4.next();
                                if (it4.hasNext()) {
                                    int length2 = ((OcrBlock) next3).getText().length();
                                    do {
                                        Object next6 = it4.next();
                                        int length3 = ((OcrBlock) next6).getText().length();
                                        if (length2 < length3) {
                                            next3 = next6;
                                            length2 = length3;
                                        }
                                    } while (it4.hasNext());
                                }
                            } else {
                                next3 = null;
                            }
                            OcrBlock ocrBlock7 = (OcrBlock) next3;
                            if (ocrBlock7 != null) {
                                arrayList7.add(ocrBlock7);
                            }
                        }
                        for (OcrBlock ocrBlock8 : arrayList7) {
                            if (PaddleOcrEngine.this.calibrationBlocks.size() < 30) {
                                PaddleOcrEngine.this.calibrationBlocks.add(ocrBlock8);
                                PaddleOcrEngine.this.calibrationBlocks.size();
                                ocrBlock8.getText();
                                ocrBlock8.getBoundingBox().height();
                            }
                        }
                        if (PaddleOcrEngine.this.calibrationBlocks.size() >= 30) {
                            List list4 = PaddleOcrEngine.this.calibrationBlocks;
                            ArrayList arrayList9 = new ArrayList(AbstractC7890o.m11173n(list4, 10));
                            Iterator it5 = list4.iterator();
                            while (it5.hasNext()) {
                                arrayList9.add(new Float(((OcrBlock) it5.next()).getBoundingBox().height()));
                            }
                            List listM11153e0 = AbstractC7889n.m11153e0(arrayList9);
                            PaddleOcrEngine.this.calibratedHeight = ((Number) listM11153e0.get(listM11153e0.size() / 2)).floatValue();
                            z7 = true;
                            PaddleOcrEngine.this.isCalibrated = true;
                            float unused3 = PaddleOcrEngine.this.calibratedHeight;
                            float unused4 = PaddleOcrEngine.this.currentFilterRatio;
                            AbstractC7889n.m11136N(PaddleOcrEngine.this.calibrationBlocks, ", ", null, null, new C2351c(), 30);
                            float unused5 = PaddleOcrEngine.this.calibratedHeight;
                            PaddleOcrEngine.this.calibrationBlocks.clear();
                        } else {
                            z7 = true;
                        }
                        Iterator it6 = arrayList2.iterator();
                        if (!it6.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        int iHeight4 = ((OcrBlock) it6.next()).getBoundingBox().height();
                        while (it6.hasNext()) {
                            int iHeight5 = ((OcrBlock) it6.next()).getBoundingBox().height();
                            if (iHeight4 < iHeight5) {
                                iHeight4 = iHeight5;
                            }
                        }
                        int i14 = (int) (iHeight4 * 0.7f);
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj5 : arrayList2) {
                            OcrBlock ocrBlock9 = (OcrBlock) obj5;
                            boolean z11 = ocrBlock9.getBoundingBox().height() >= i14 ? z7 : false;
                            if (!z11) {
                                ocrBlock9.getText();
                                ocrBlock9.getBoundingBox().height();
                            }
                            if (z11) {
                                arrayList10.add(obj5);
                            }
                        }
                        arrayList = arrayList10;
                    }
                    if (!arrayList.isEmpty()) {
                        float width3 = this.$bitmap.getWidth() * 0.25f;
                        Iterator it7 = arrayList.iterator();
                        if (it7.hasNext()) {
                            next2 = it7.next();
                            if (it7.hasNext()) {
                                OcrBlock ocrBlock10 = (OcrBlock) next2;
                                int iAbs = Math.abs(((ocrBlock10.getBoundingBox().left + ocrBlock10.getBoundingBox().right) / 2) - width);
                                do {
                                    Object next7 = it7.next();
                                    OcrBlock ocrBlock11 = (OcrBlock) next7;
                                    int iAbs2 = Math.abs(((ocrBlock11.getBoundingBox().left + ocrBlock11.getBoundingBox().right) / 2) - width);
                                    if (iAbs > iAbs2) {
                                        next2 = next7;
                                        iAbs = iAbs2;
                                    }
                                } while (it7.hasNext());
                            }
                        } else {
                            next2 = null;
                        }
                        OcrBlock ocrBlock12 = (OcrBlock) next2;
                        OcrBlock ocrBlock13 = (ocrBlock12 == null || ((float) Math.abs(((ocrBlock12.getBoundingBox().left + ocrBlock12.getBoundingBox().right) / 2) - width)) > width3) ? null : ocrBlock12;
                        if (ocrBlock13 != null && PaddleOcrEngine.this.getIsCalibrated()) {
                            float f13 = PaddleOcrEngine.this.calibratedHeight * (PaddleOcrEngine.this.useLatin ? 2.2f : 1.2f);
                            PaddleOcrEngine paddleOcrEngine2 = PaddleOcrEngine.this;
                            ArrayList arrayList11 = new ArrayList();
                            for (Object obj6 : arrayList) {
                                OcrBlock ocrBlock14 = (OcrBlock) obj6;
                                boolean z12 = ((float) paddleOcrEngine2.getHorizontalDistance(ocrBlock14.getBoundingBox(), ocrBlock13.getBoundingBox())) <= f13 ? z7 : false;
                                if (!z12) {
                                    ocrBlock14.getText();
                                }
                                if (z12) {
                                    arrayList11.add(obj6);
                                }
                            }
                            return arrayList11;
                        }
                        if (!PaddleOcrEngine.this.getIsCalibrated()) {
                            return arrayList;
                        }
                        Iterator it8 = arrayList.iterator();
                        while (it8.hasNext()) {
                            ((OcrBlock) it8.next()).getText();
                        }
                    }
                }
            }
            return C7896u.f22527p;
        }
    }

    public PaddleOcrEngine() {
        this(false, 0.0f, 0.0f, 0.0f, 0, 31, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getHorizontalDistance(Rect r2, Rect r10) {
        int i10 = r2.right;
        int i11 = r10.left;
        if (i10 < i11) {
            return i11 - i10;
        }
        int i12 = r10.right;
        int i13 = r2.left;
        if (i12 < i13) {
            return i13 - i12;
        }
        return 0;
    }

    @Override // com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine
    public void finalizeCalibration() {
        if (getIsCalibrated() || this.calibrationBlocks.isEmpty()) {
            return;
        }
        List<OcrBlock> list = this.calibrationBlocks;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(((OcrBlock) it.next()).getBoundingBox().height()));
        }
        List listM11153e0 = AbstractC7889n.m11153e0(arrayList);
        this.calibratedHeight = ((Number) listM11153e0.get(listM11153e0.size() / 2)).floatValue();
        this.isCalibrated = true;
        this.calibrationBlocks.clear();
    }

    @Override // com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine
    public void init(Context context) {
        AbstractC4265q.m6673f(context, "context");
        if (this.isInitialized) {
            return;
        }
        PaddleOcrNcnn paddleOcrNcnn = this.ncnn;
        AssetManager assets = context.getAssets();
        AbstractC4265q.m6672e(assets, "getAssets(...)");
        this.isInitialized = paddleOcrNcnn.Init(assets, OcrResult.class, this.useLatin);
    }

    @Override // com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine
    /* JADX INFO: renamed from: isCalibrated, reason: from getter */
    public boolean getIsCalibrated() {
        return this.isCalibrated;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine
    public Object recognize(Bitmap bitmap, InterfaceC8669c interfaceC8669c) {
        C23471 c23471;
        OcrUtils ocrUtils;
        if (interfaceC8669c instanceof C23471) {
            c23471 = (C23471) interfaceC8669c;
            int i10 = c23471.label;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c23471.label = i10 - Integer.MIN_VALUE;
            } else {
                c23471 = new C23471(interfaceC8669c);
            }
        } else {
            c23471 = new C23471(interfaceC8669c);
        }
        Object obj = c23471.result;
        Object obj2 = EnumC8894a.f25946p;
        int i11 = c23471.label;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            OcrUtils ocrUtils2 = OcrUtils.INSTANCE;
            c23471.L$0 = ocrUtils2;
            c23471.label = 1;
            Object objRecognizeToBlocks = recognizeToBlocks(bitmap, c23471);
            if (objRecognizeToBlocks == obj2) {
                return obj2;
            }
            obj = objRecognizeToBlocks;
            ocrUtils = ocrUtils2;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ocrUtils = (OcrUtils) c23471.L$0;
            AbstractC5862w8.m8116d(obj);
        }
        return ocrUtils.sortAndJoin((List) obj);
    }

    @Override // com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine
    public Object recognizeToBlocks(Bitmap bitmap, InterfaceC8669c interfaceC8669c) {
        C5362e c5362e = AbstractC2719h0.f5688a;
        return AbstractC2698a0.m4694E(ExecutorC5361d.f15559r, new C23482(bitmap, null), interfaceC8669c);
    }

    @Override // com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine
    public void release() {
        this.isInitialized = false;
    }

    @Override // com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine
    public void resetSession() {
        this.calibrationBlocks.clear();
        this.calibratedHeight = 0.0f;
        this.isCalibrated = false;
    }

    @Override // com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine
    public void setFilterRatio(float ratio) {
        if (ratio >= 0.0f) {
            this.currentFilterRatio = ratio;
        }
    }

    public PaddleOcrEngine(boolean z7, float f10, float f11, float f12, int i10) {
        this.useLatin = z7;
        this.boxScoreThresh = f10;
        this.boxThresh = f11;
        this.unClipRatio = f12;
        this.minArea = i10;
        this.ncnn = new PaddleOcrNcnn();
        this.calibrationBlocks = new ArrayList();
        this.currentFilterRatio = 0.7f;
    }

    public /* synthetic */ PaddleOcrEngine(boolean z7, float f10, float f11, float f12, int i10, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? false : z7, (i11 & 2) != 0 ? 0.35f : f10, (i11 & 4) != 0 ? 0.3f : f11, (i11 & 8) != 0 ? 1.6f : f12, (i11 & 16) != 0 ? 100 : i10);
    }
}
