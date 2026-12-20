package p141j9;

import com.tieuhongtuyen.vtranslate.core.subtitle.SubtitleForegroundService;
import java.io.File;
import java.util.List;
import p115hc.InterfaceC3646m;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: j9.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3950l0 extends AbstractC9157c {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ SubtitleForegroundService f9880A;

    /* JADX INFO: renamed from: B */
    public int f9881B;

    /* JADX INFO: renamed from: p */
    public SubtitleForegroundService f9882p;

    /* JADX INFO: renamed from: q */
    public List f9883q;

    /* JADX INFO: renamed from: r */
    public File f9884r;

    /* JADX INFO: renamed from: s */
    public File f9885s;

    /* JADX INFO: renamed from: t */
    public InterfaceC3646m f9886t;

    /* JADX INFO: renamed from: u */
    public boolean f9887u;

    /* JADX INFO: renamed from: v */
    public boolean f9888v;

    /* JADX INFO: renamed from: w */
    public int f9889w;

    /* JADX INFO: renamed from: x */
    public int f9890x;

    /* JADX INFO: renamed from: y */
    public int f9891y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ Object f9892z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3950l0(SubtitleForegroundService subtitleForegroundService, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f9880A = subtitleForegroundService;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9892z = obj;
        this.f9881B |= Integer.MIN_VALUE;
        return SubtitleForegroundService.m4327c(this.f9880A, null, false, this);
    }
}
