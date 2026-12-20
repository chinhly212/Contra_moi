package p141j9;

import android.graphics.Bitmap;
import cf.AbstractC1270q;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrBlock;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrUtils;
import com.tieuhongtuyen.vtranslate.core.subtitle.SubtitleForegroundService;
import java.util.List;
import kotlin.jvm.functions.Function3;
import p191n6.AbstractC5862w8;
import p277tb.C7896u;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: j9.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3946j0 extends AbstractC9163i implements Function3 {

    /* JADX INFO: renamed from: p */
    public int f9861p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Bitmap f9862q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ SubtitleForegroundService f9863r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ boolean f9864s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3946j0(SubtitleForegroundService subtitleForegroundService, boolean z7, InterfaceC8669c interfaceC8669c) {
        super(3, interfaceC8669c);
        this.f9863r = subtitleForegroundService;
        this.f9864s = z7;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).longValue();
        C3946j0 c3946j0 = new C3946j0(this.f9863r, this.f9864s, (InterfaceC8669c) obj3);
        c3946j0.f9862q = (Bitmap) obj;
        return c3946j0.invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004a A[RETURN] */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        List<OcrBlock> list;
        String strSortAndJoin;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f9861p;
        if (i10 == 0) {
            AbstractC5862w8.m8116d(obj);
            Bitmap bitmap = this.f9862q;
            OcrEngine ocrEngine = this.f9863r.f4585A;
            if (ocrEngine != null) {
                this.f9861p = 1;
                obj = ocrEngine.recognizeToBlocks(bitmap, this);
                if (obj == enumC8894a) {
                    return enumC8894a;
                }
            } else {
                list = C7896u.f22527p;
            }
            if (this.f9864s) {
                list = (List) OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list).f21794p;
            }
            strSortAndJoin = OcrUtils.INSTANCE.sortAndJoin(list);
            if (AbstractC1270q.m2711L(strSortAndJoin)) {
                return null;
            }
            return strSortAndJoin;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5862w8.m8116d(obj);
        list = (List) obj;
        if (list == null) {
            list = C7896u.f22527p;
        }
        if (this.f9864s) {
            list = (List) OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list).f21794p;
        }
        strSortAndJoin = OcrUtils.INSTANCE.sortAndJoin(list);
        if (AbstractC1270q.m2711L(strSortAndJoin)) {
            return strSortAndJoin;
        }
        return null;
    }
}
