package p141j9;

import com.tieuhongtuyen.vtranslate.core.subtitle.SubtitleForegroundService;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: j9.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3942h0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f9836p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ SubtitleForegroundService f9837q;

    /* JADX INFO: renamed from: r */
    public int f9838r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3942h0(SubtitleForegroundService subtitleForegroundService, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f9837q = subtitleForegroundService;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9836p = obj;
        this.f9838r |= Integer.MIN_VALUE;
        return SubtitleForegroundService.m4326a(this.f9837q, null, this);
    }
}
