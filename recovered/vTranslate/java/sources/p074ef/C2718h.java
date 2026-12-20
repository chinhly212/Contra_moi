package p074ef;

import android.content.Intent;
import cf.C1262i;
import com.tieuhongtuyen.vtranslate.core.subtitle.SubtitleForegroundService;
import kotlin.jvm.functions.Function3;
import p050d4.C2441b;
import p118hf.C3716x0;
import p141j9.C3970v0;
import p210of.C6708b;
import p210of.C6709c;
import p210of.C6713g;
import sb.C7607d0;

/* JADX INFO: renamed from: ef.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2718h implements Function3 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5686p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f5687q;

    public /* synthetic */ C2718h(Object obj, int i10) {
        this.f5686p = i10;
        this.f5687q = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i10 = this.f5686p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        Object obj4 = this.f5687q;
        switch (i10) {
            case 0:
                ((C1262i) obj4).invoke((Throwable) obj);
                break;
            case 1:
                SubtitleForegroundService subtitleForegroundService = (SubtitleForegroundService) obj4;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                C3716x0 c3716x0 = SubtitleForegroundService.f4582E;
                subtitleForegroundService.m4333i(iIntValue, iIntValue2, (String) obj3);
                C3716x0 c3716x1 = SubtitleForegroundService.f4582E;
                c3716x1.m6015g(null, C3970v0.m6386a((C3970v0) c3716x1.getValue(), true, false, iIntValue, iIntValue2, 32670));
                Intent intent = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_PROGRESS");
                intent.putExtra("extra_progress", iIntValue);
                intent.putExtra("extra_total", iIntValue2);
                C2441b.m4461a(subtitleForegroundService).m4462b(intent);
                break;
            case 2:
                C6709c c6709c = (C6709c) obj4;
                C6709c.f18931g.set(c6709c, null);
                c6709c.m9130e(null);
                break;
            default:
                ((C6713g) obj4).m9132b();
                break;
        }
        return c7607d0;
    }

    public /* synthetic */ C2718h(C6709c c6709c, C6708b c6708b) {
        this.f5686p = 2;
        this.f5687q = c6709c;
    }
}
