package gf;

import kotlin.jvm.functions.Function3;
import p074ef.InterfaceC2715g;
import p157kf.AbstractC4219a;
import p157kf.C4237s;

/* JADX INFO: renamed from: gf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3413j {

    /* JADX INFO: renamed from: a */
    public static final C3419p f8043a = new C3419p(-1, null, null, 0);

    /* JADX INFO: renamed from: b */
    public static final int f8044b = AbstractC4219a.m6601j(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");

    /* JADX INFO: renamed from: c */
    public static final int f8045c = AbstractC4219a.m6601j(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");

    /* JADX INFO: renamed from: d */
    public static final C4237s f8046d = new C4237s("BUFFERED", 0);

    /* JADX INFO: renamed from: e */
    public static final C4237s f8047e = new C4237s("SHOULD_BUFFER", 0);

    /* JADX INFO: renamed from: f */
    public static final C4237s f8048f = new C4237s("S_RESUMING_BY_RCV", 0);

    /* JADX INFO: renamed from: g */
    public static final C4237s f8049g = new C4237s("RESUMING_BY_EB", 0);

    /* JADX INFO: renamed from: h */
    public static final C4237s f8050h = new C4237s("POISONED", 0);

    /* JADX INFO: renamed from: i */
    public static final C4237s f8051i = new C4237s("DONE_RCV", 0);

    /* JADX INFO: renamed from: j */
    public static final C4237s f8052j = new C4237s("INTERRUPTED_SEND", 0);

    /* JADX INFO: renamed from: k */
    public static final C4237s f8053k = new C4237s("INTERRUPTED_RCV", 0);

    /* JADX INFO: renamed from: l */
    public static final C4237s f8054l = new C4237s("CHANNEL_CLOSED", 0);

    /* JADX INFO: renamed from: m */
    public static final C4237s f8055m = new C4237s("SUSPEND", 0);

    /* JADX INFO: renamed from: n */
    public static final C4237s f8056n = new C4237s("SUSPEND_NO_WAITER", 0);

    /* JADX INFO: renamed from: o */
    public static final C4237s f8057o = new C4237s("FAILED", 0);

    /* JADX INFO: renamed from: p */
    public static final C4237s f8058p = new C4237s("NO_RECEIVE_RESULT", 0);

    /* JADX INFO: renamed from: q */
    public static final C4237s f8059q = new C4237s("CLOSE_HANDLER_CLOSED", 0);

    /* JADX INFO: renamed from: r */
    public static final C4237s f8060r = new C4237s("CLOSE_HANDLER_INVOKED", 0);

    /* JADX INFO: renamed from: s */
    public static final C4237s f8061s = new C4237s("NO_CLOSE_CAUSE", 0);

    /* JADX INFO: renamed from: a */
    public static final boolean m5733a(InterfaceC2715g interfaceC2715g, Object obj, Function3 function3) {
        C4237s c4237sMo4747k = interfaceC2715g.mo4747k(obj, function3);
        if (c4237sMo4747k == null) {
            return false;
        }
        interfaceC2715g.mo4749n(c4237sMo4747k);
        return true;
    }
}
