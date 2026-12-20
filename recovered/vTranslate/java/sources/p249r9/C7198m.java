package p249r9;

import android.graphics.Paint;
import android.graphics.Typeface;
import cf.C1268o;
import p115hc.InterfaceC3634a;
import p198o0.AbstractC6128r;
import p198o0.C6126q0;
import sb.C7607d0;
import va.C8395d;

/* JADX INFO: renamed from: r9.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C7198m implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20209p;

    public /* synthetic */ C7198m(int i10) {
        this.f20209p = i10;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        float fMeasureText;
        switch (this.f20209p) {
            case 0:
                return new C1268o("(?i)(\\d+(?:[.,]\\d+)*)(?:\\s*(tỷ|triệu|nghìn|ngàn))?([$€¥£₩])");
            case 1:
                return new C1268o("(?i)(\\d+(?:[.,]\\d+)*)\\s*%");
            case 2:
                return new C1268o("(?i)\\b\\d{1,3}(?:,\\d{3})+(?:\\.\\d+)?\\b");
            case 3:
                return C7607d0.f21783a;
            case 4:
                float[] fArr = C8395d.f24523a;
                return C8395d.m11829g(C8395d.m11826d(-0.505f, 0.132f, 0.13f, 0.075f), -0.1875f);
            case 5:
                float[] fArr2 = C8395d.f24523a;
                return C8395d.m11829g(C8395d.m11826d(-0.2535f, 0.1345f, 0.2535f, 0.1345f), 0.0f);
            case 6:
                return C8395d.m11826d(0.0f, 0.118f, 0.172f, 0.012f);
            case 7:
                try {
                    Paint paint = new Paint();
                    paint.setTypeface(Typeface.DEFAULT);
                    paint.setTextSize(100.0f);
                    fMeasureText = paint.measureText("The quick brown fox jumps over the lazy dog 0123456789 Tiếng Việt có dấu");
                    if (fMeasureText < 1.0f) {
                        fMeasureText = 1.0f;
                    }
                } catch (Exception unused) {
                    fMeasureText = 4000.0f;
                }
                return Float.valueOf(fMeasureText);
            default:
                return AbstractC6128r.m8550O(Boolean.TRUE, C6126q0.f17521t);
        }
    }
}
