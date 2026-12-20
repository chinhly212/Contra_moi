package p114hb;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.widget.Toast;
import com.tieuhongtuyen.vtranslate.core.subtitle.SubtitleForegroundService;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3634a;
import p118hf.C3716x0;
import p203o6.AbstractC6379kd;
import sb.C7607d0;

/* JADX INFO: renamed from: hb.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3620k implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8788p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f8789q;

    public /* synthetic */ C3620k(Context context, int i10) {
        this.f8788p = i10;
        this.f8789q = context;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        int i10 = this.f8788p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        Context context = this.f8789q;
        switch (i10) {
            case 0:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://vnexpress.net")));
                } catch (Exception unused) {
                    Toast.makeText(context, "Không thể mở trình duyệt", 0).show();
                }
                break;
            case 1:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.tiktok.com/@tiu.hng.tuyn/video/7681531428332391687?lang=vi-VN")));
                } catch (Exception unused2) {
                }
                break;
            case 2:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.tiktok.com/@tiu.hng.tuyn/video/7681531428332391687?lang=vi-VN")));
                } catch (Exception unused3) {
                }
                break;
            case 3:
                C3716x0 c3716x0 = SubtitleForegroundService.f4582E;
                AbstractC4265q.m6673f(context, "context");
                Intent intent = new Intent(context, (Class<?>) SubtitleForegroundService.class);
                intent.setAction("com.tieuhongtuyen.vtranslate.SUBTITLE_RETRY_LLM");
                context.startForegroundService(intent);
                break;
            case 4:
                context.stopService(new Intent(context, (Class<?>) SubtitleForegroundService.class));
                C3716x0 c3716x1 = SubtitleForegroundService.f4582E;
                AbstractC6379kd.m8851a();
                break;
            case 5:
                context.stopService(new Intent(context, (Class<?>) SubtitleForegroundService.class));
                C3716x0 c3716x2 = SubtitleForegroundService.f4582E;
                AbstractC6379kd.m8851a();
                break;
            default:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.facebook.com/groups/1014567361113481")));
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
                break;
        }
        return c7607d0;
        return c7607d0;
        return c7607d0;
        return c7607d0;
    }
}
