package p142ja;

import androidx.media3.common.Player;
import androidx.media3.common.VideoSize;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p198o0.InterfaceC6144w0;

/* JADX INFO: renamed from: ja.m1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4013m1 implements Player.Listener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ InterfaceC3646m f10456p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f10457q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f10458r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f10459s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ InterfaceC6144w0 f10460t;

    public C4013m1(InterfaceC3646m interfaceC3646m, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2, InterfaceC6144w0 interfaceC6144w3) {
        this.f10456p = interfaceC3646m;
        this.f10457q = interfaceC6144w0;
        this.f10458r = interfaceC6144w1;
        this.f10459s = interfaceC6144w2;
        this.f10460t = interfaceC6144w3;
    }

    @Override // androidx.media3.common.Player.Listener
    public final void onIsPlayingChanged(boolean z7) {
        this.f10460t.setValue(Boolean.valueOf(z7));
        Function1 function1 = (Function1) this.f10459s.getValue();
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z7));
        }
    }

    @Override // androidx.media3.common.Player.Listener
    public final void onPlaybackStateChanged(int i10) {
        if (i10 == 4) {
            Boolean bool = Boolean.FALSE;
            this.f10460t.setValue(bool);
            Function1 function1 = (Function1) this.f10459s.getValue();
            if (function1 != null) {
                function1.invoke(bool);
            }
        }
    }

    @Override // androidx.media3.common.Player.Listener
    public final void onVideoSizeChanged(VideoSize videoSize) {
        AbstractC4265q.m6673f(videoSize, "videoSize");
        this.f10457q.setValue(Integer.valueOf(videoSize.width));
        this.f10458r.setValue(Integer.valueOf(videoSize.height));
        InterfaceC3646m interfaceC3646m = this.f10456p;
        if (interfaceC3646m != null) {
            interfaceC3646m.invoke(Integer.valueOf(videoSize.width), Integer.valueOf(videoSize.height));
        }
    }
}
